.class public final Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayloadKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "isCardTab",
        "",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isCardTab(Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)Z
    .locals 1
    .param p0    # Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->LEVEL_UP:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    if-eq p0, v0, :cond_0

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->ACCOUNT_TAB_ADD_ACCOUNT:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
