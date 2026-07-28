.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCaseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "MethodTypeSecurityCash",
        "",
        "INTERVAL_INSTANT_DEPOSIT_BALANCE_UPDATE",
        "",
        "pollingFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "interval",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final INTERVAL_INSTANT_DEPOSIT_BALANCE_UPDATE:J = 0x2710L

.field public static final MethodTypeSecurityCash:Ljava/lang/String; = "security_cash__top_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final pollingFlow(J)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCaseKt$pollingFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCaseKt$pollingFlow$1;-><init>(JLkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
