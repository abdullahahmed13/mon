.class public abstract Lco/mona/android/features/yield/crypto_earn/api/data/ui/EarnFlashApyBannerViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/ui/EarnFlashApyBannerViewModel;",
        "Lee/w1;",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;",
        "onRefresh",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;",
        "getViewState",
        "viewState",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getViewState()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onRefresh()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
