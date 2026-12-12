.class public final Ldefpackage/sj$abligurition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldefpackage/sj;
.implements Ldefpackage/z67$acersecomic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldefpackage/sj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "abligurition"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u00012\u00020\u0002B%\u0012\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0005\u001a\u00060\u0003j\u0002`\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0017R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Ldefpackage/sj$abligurition;",
        "Ldefpackage/sj;",
        "Ldefpackage/z67$acersecomic;",
        "Lsg/bigo/ads/api/InterstitialAd;",
        "Lcom/grif/vmp/feature/monetization/ads/api/BigoInterstitialAd;",
        "ad",
        "",
        "minPrice",
        "bidPrice",
        "<init>",
        "(Lsg/bigo/ads/api/InterstitialAd;FLjava/lang/Float;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/Function1;",
        "Ldefpackage/z67$abligurition;",
        "Ldefpackage/h3f;",
        "listener",
        "adullamite",
        "(Landroid/app/Activity;Ldefpackage/yu4;)V",
        "abligurition",
        "Lsg/bigo/ads/api/InterstitialAd;",
        "acersecomic",
        "F",
        "()F",
        "Ljava/lang/Float;",
        "()Ljava/lang/Float;",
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
.field public final abligurition:Lsg/bigo/ads/api/InterstitialAd;

.field public final acersecomic:F

.field public final adullamite:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/api/InterstitialAd;FLjava/lang/Float;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldefpackage/yz5;->aglett(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldefpackage/sj$abligurition;->abligurition:Lsg/bigo/ads/api/InterstitialAd;

    .line 10
    .line 11
    iput p2, p0, Ldefpackage/sj$abligurition;->acersecomic:F

    .line 12
    .line 13
    iput-object p3, p0, Ldefpackage/sj$abligurition;->adullamite:Ljava/lang/Float;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abligurition()F
    .locals 1

    .line 1
    iget v0, p0, Ldefpackage/sj$abligurition;->acersecomic:F

    .line 2
    .line 3
    return v0
.end method

.method public acersecomic()Ljava/lang/Float;
    .locals 1
    .annotation build Ldefpackage/pj9;
    .end annotation

    .line 1
    iget-object v0, p0, Ldefpackage/sj$abligurition;->adullamite:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public adullamite(Landroid/app/Activity;Ldefpackage/yu4;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldefpackage/yz5;->aglett(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ldefpackage/yz5;->aglett(Ljava/lang/Object;Ljava/lang/String;)V

    # PATCH (no-ads): реклама Bigo interstitial не показывается.
    # Вместо setAdInteractionListener + Ad.show(activity) сразу вызываем
    # listener.invoke(Unit.INSTANCE) — это путь onAdClosed(),
    # навигация приложения полностью сохраняется.
    .line 9
    sget-object v0, Ldefpackage/z67$abligurition$acersecomic;->abligurition:Ldefpackage/z67$abligurition$acersecomic;

    .line 10
    invoke-interface {p2, v0}, Ldefpackage/yu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method
