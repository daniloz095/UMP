.class public final Ldefpackage/rj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldefpackage/chutzpah;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldefpackage/chutzpah<",
        "Ldefpackage/chump$adullamite$adullamite$adullamite;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0010\u0008\u001a\u00060\u0002j\u0002`\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldefpackage/rj;",
        "Ldefpackage/chutzpah;",
        "Ldefpackage/chump$adullamite$adullamite$adullamite;",
        "Lcom/grif/vmp/feature/monetization/ads/api/AdSlotWithId;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "slot",
        "Ldefpackage/l67;",
        "Ldefpackage/z67$acersecomic;",
        "aelurophile",
        "(Ldefpackage/chump$adullamite$adullamite$adullamite;Ldefpackage/fi1;)Ljava/lang/Object;",
        "Lsg/bigo/ads/api/InterstitialAdRequest;",
        "request",
        "",
        "minPrice",
        "Ldefpackage/sj$abligurition;",
        "agelast",
        "(Lsg/bigo/ads/api/InterstitialAdRequest;FLdefpackage/fi1;)Ljava/lang/Object;",
        "Ldefpackage/h3f;",
        "adullamite",
        "(Ldefpackage/fi1;)Ljava/lang/Object;",
        "abligurition",
        "Landroid/content/Context;",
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
.field public final abligurition:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Ldefpackage/rj;->abligurition:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic abligurition(Ljava/lang/Object;Ldefpackage/fi1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldefpackage/chump$adullamite$adullamite$adullamite;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldefpackage/rj;->aglett(Ldefpackage/chump$adullamite$adullamite$adullamite;Ldefpackage/fi1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic acersecomic(Ljava/lang/Object;Ldefpackage/fi1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldefpackage/chump$adullamite$adullamite$adullamite;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldefpackage/rj;->aelurophile(Ldefpackage/chump$adullamite$adullamite$adullamite;Ldefpackage/fi1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final adullamite(Ldefpackage/fi1;)Ljava/lang/Object;
    .locals 2
    # PATCH (no-ads): BigoAdSdk.initialize пропущен, сразу resumeWith(Unit)
    new-instance v0, Ldefpackage/kac;

    invoke-static {p1}, Ldefpackage/zz5;->aelurophile(Ldefpackage/fi1;)Ldefpackage/fi1;

    move-result-object v1

    invoke-direct {v0, v1}, Ldefpackage/kac;-><init>(Ldefpackage/fi1;)V

    sget-object v1, Ldefpackage/h3f;->abligurition:Ldefpackage/h3f;

    invoke-interface {v0, v1}, Ldefpackage/fi1;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldefpackage/kac;->abligurition()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public aelurophile(Ldefpackage/chump$adullamite$adullamite$adullamite;Ldefpackage/fi1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldefpackage/rj$acersecomic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldefpackage/rj$acersecomic;

    .line 7
    .line 8
    iget v1, v0, Ldefpackage/rj$acersecomic;->antestature:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldefpackage/rj$acersecomic;->antestature:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldefpackage/rj$acersecomic;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldefpackage/rj$acersecomic;-><init>(Ldefpackage/rj;Ldefpackage/fi1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldefpackage/rj$acersecomic;->anecdata:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ldefpackage/zz5;->aibat()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldefpackage/rj$acersecomic;->antestature:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Ldefpackage/i2c;->acersecomic(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Ldefpackage/rj$acersecomic;->anadem:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ldefpackage/chump$adullamite$adullamite$adullamite;

    .line 56
    .line 57
    iget-object v2, v0, Ldefpackage/rj$acersecomic;->amphisbaena:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ldefpackage/rj;

    .line 60
    .line 61
    invoke-static {p2}, Ldefpackage/i2c;->acersecomic(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Ldefpackage/i2c;->acersecomic(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Ldefpackage/rj$acersecomic;->amphisbaena:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, v0, Ldefpackage/rj$acersecomic;->anadem:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Ldefpackage/rj$acersecomic;->antestature:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ldefpackage/rj;->adullamite(Ldefpackage/fi1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    new-instance p2, Lsg/bigo/ads/api/InterstitialAdRequest$Builder;

    .line 83
    .line 84
    invoke-direct {p2}, Lsg/bigo/ads/api/InterstitialAdRequest$Builder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ldefpackage/chump$adullamite$adullamite$adullamite;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p2, v4}, Lsg/bigo/ads/api/c;->withSlotId(Ljava/lang/String;)Lsg/bigo/ads/api/c;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lsg/bigo/ads/api/InterstitialAdRequest$Builder;

    .line 96
    .line 97
    invoke-virtual {p2}, Lsg/bigo/ads/api/c;->build()Lsg/bigo/ads/api/b;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lsg/bigo/ads/api/InterstitialAdRequest;

    .line 102
    .line 103
    instance-of v4, p1, Ldefpackage/chump$adullamite$adullamite$acersecomic;

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    check-cast p1, Ldefpackage/chump$adullamite$adullamite$acersecomic;

    .line 108
    .line 109
    invoke-virtual {p1}, Ldefpackage/chump$adullamite$adullamite$acersecomic;->abligurition()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const p1, 0x3dcccccd    # 0.1f

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-static {p2}, Ldefpackage/yz5;->adullamite(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    iput-object v4, v0, Ldefpackage/rj$acersecomic;->amphisbaena:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v4, v0, Ldefpackage/rj$acersecomic;->anadem:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, Ldefpackage/rj$acersecomic;->antestature:I

    .line 126
    .line 127
    invoke-virtual {v2, p2, p1, v0}, Ldefpackage/rj;->agelast(Lsg/bigo/ads/api/InterstitialAdRequest;FLdefpackage/fi1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_6

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    :goto_3
    return-object p2
.end method

.method public final agelast(Lsg/bigo/ads/api/InterstitialAdRequest;FLdefpackage/fi1;)Ljava/lang/Object;
    .locals 2
    # PATCH (no-ads): InterstitialAdLoader.loadAd пропущен, сразу Unit.
    new-instance v0, Ldefpackage/kac;

    invoke-static {p3}, Ldefpackage/zz5;->aelurophile(Ldefpackage/fi1;)Ldefpackage/fi1;

    move-result-object v1

    invoke-direct {v0, v1}, Ldefpackage/kac;-><init>(Ldefpackage/fi1;)V

    sget-object v1, Ldefpackage/h3f;->abligurition:Ldefpackage/h3f;

    invoke-interface {v0, v1}, Ldefpackage/fi1;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldefpackage/kac;->abligurition()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public aglett(Ldefpackage/chump$adullamite$adullamite$adullamite;Ldefpackage/fi1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldefpackage/chutzpah$abligurition;->abligurition(Ldefpackage/chutzpah;Ljava/lang/Object;Ldefpackage/fi1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
