.class public final Ldefpackage/rj$adullamite;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg/bigo/ads/api/AdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldefpackage/rj;->agelast(Lsg/bigo/ads/api/InterstitialAdRequest;FLdefpackage/fi1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsg/bigo/ads/api/AdLoadListener<",
        "Lsg/bigo/ads/api/InterstitialAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "defpackage/rj$adullamite",
        "Lsg/bigo/ads/api/AdLoadListener;",
        "Lsg/bigo/ads/api/InterstitialAd;",
        "ad",
        "Ldefpackage/h3f;",
        "abligurition",
        "(Lsg/bigo/ads/api/InterstitialAd;)V",
        "Lsg/bigo/ads/api/AdError;",
        "error",
        "onError",
        "(Lsg/bigo/ads/api/AdError;)V",
        "feature-monetization-ads_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic abligurition:F

.field public final synthetic acersecomic:Ldefpackage/fi1;


# direct methods
.method public constructor <init>(FLdefpackage/fi1;)V
    .locals 0

    .line 1
    iput p1, p0, Ldefpackage/rj$adullamite;->abligurition:F

    .line 2
    .line 3
    iput-object p2, p0, Ldefpackage/rj$adullamite;->acersecomic:Ldefpackage/fi1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abligurition(Lsg/bigo/ads/api/InterstitialAd;)V
    .locals 1
    # PATCH (no-ads): не создавать showable-обёртку sj$abligurition,
    # сразу вернуть Unit в корутину (путь "без рекламы").
    iget-object v0, p0, Ldefpackage/rj$adullamite;->acersecomic:Ldefpackage/fi1;
    sget-object p1, Ldefpackage/y1c;->anadem:Ldefpackage/y1c$abligurition;
    invoke-interface {v0, p1}, Ldefpackage/fi1;->resumeWith(Ljava/lang/Object;)V
    return-void
.end method

.method public bridge synthetic onAdLoaded(Lsg/bigo/ads/api/Ad;)V
    .locals 0

    .line 1
    check-cast p1, Lsg/bigo/ads/api/InterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldefpackage/rj$adullamite;->abligurition(Lsg/bigo/ads/api/InterstitialAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lsg/bigo/ads/api/AdError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldefpackage/yz5;->aglett(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldefpackage/rj$adullamite;->acersecomic:Ldefpackage/fi1;

    .line 7
    .line 8
    sget-object v1, Ldefpackage/y1c;->anadem:Ldefpackage/y1c$abligurition;

    .line 9
    .line 10
    new-instance v1, Ldefpackage/l67$abligurition;

    .line 11
    .line 12
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1}, Ldefpackage/l67$abligurition;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ldefpackage/y1c;->acersecomic(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ldefpackage/fi1;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
