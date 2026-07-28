.class public final Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "co/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/navigation/i0;",
        "actionToSgCardApplication",
        "()Landroidx/navigation/i0;",
        "actionToEuCardApplication",
        "actionToCaApplication",
        "",
        "isDebitLevelUpSuccess",
        "actionToCardV2",
        "(Z)Landroidx/navigation/i0;",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;",
        "cardApplicationLandingPayload",
        "actionToCardApplicationLanding",
        "(Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;)Landroidx/navigation/i0;",
        "actionToMultiCardHome",
        "Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;",
        "cardFeatureNotSupportPayload",
        "actionToCardFeatureNotSupported",
        "(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)Landroidx/navigation/i0;",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToCardV2$default(Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card_legacy/homeCardTabNavRouting/HomeCardTabNavRoutingFragmentDirections$Companion;->actionToCardV2(Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToCaApplication()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00c8

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionToCardApplicationLanding(Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzu/t;

    invoke-direct {v0, p1}, Lzu/t;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;)V

    return-object v0
.end method

.method public final actionToCardFeatureNotSupported(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lva/o;->a:Lco/mona/android/NavHomeCardTabDirections$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/NavHomeCardTabDirections$Companion;->actionToCardFeatureNotSupported(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToCardV2(Z)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzu/u;

    invoke-direct {v0, p1}, Lzu/u;-><init>(Z)V

    return-object v0
.end method

.method public final actionToEuCardApplication()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00eb

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionToMultiCardHome()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b010d

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionToSgCardApplication()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0121

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method
