.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd1/z;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0096B\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;",
        "Lgd1/z;",
        "Lga1/f;",
        "equityRewardRepository",
        "<init>",
        "(Lga1/f;)V",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "response",
        "Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error;",
        "mapErrorResponse",
        "(Lco/mona/android/features/equity/api/data/response/ErrorResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error;",
        "",
        "id",
        "Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;",
        "request",
        "Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult;",
        "invoke",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lga1/f;",
        "impl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final equityRewardRepository:Lga1/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lga1/f;)V
    .locals 0
    .param p1    # Lga1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;->equityRewardRepository:Lga1/f;

    return-void
.end method

.method private final mapErrorResponse(Lco/mona/android/features/equity/api/data/response/ErrorResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "campaign_asset_id_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$AssetIdNotFound;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$AssetIdNotFound;

    return-object p1

    :sswitch_1
    const-string v0, "campaign_reward_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$RewardNotFound;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$RewardNotFound;

    return-object p1

    :sswitch_2
    const-string v0, "negative_balance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$NegativeBalance;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$NegativeBalance;

    return-object p1

    :sswitch_3
    const-string v0, "campaign_reward_cannot_redeem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$CannotRedeem;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$CannotRedeem;

    return-object p1

    :sswitch_4
    const-string v0, "account_transfer_out_status_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$FullTransferError;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$FullTransferError;

    return-object p1

    :cond_6
    :goto_1
    new-instance v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$General;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Unrecognized server error: "

    invoke-static {v2, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$General;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e9dbcf2 -> :sswitch_4
        -0x528674e9 -> :sswitch_3
        -0x4061e32e -> :sswitch_2
        -0x243e06ab -> :sswitch_1
        0x4f6f6d70 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;->equityRewardRepository:Lga1/f;

    iput-object p0, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl$invoke$1;->label:I

    check-cast p3, Lxa1/v;

    invoke-virtual {p3, p1, p2, v0}, Lxa1/v;->e(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Loa/c;

    instance-of p2, p3, Loa/b;

    if-eqz p2, :cond_6

    check-cast p3, Loa/b;

    iget-object p2, p3, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p3, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p3, :cond_4

    sget-object p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Success;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Success;

    return-object p1

    :cond_4
    instance-of p3, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p3, :cond_5

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    invoke-direct {p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/RedeemEquityRewardUseCaseImpl;->mapErrorResponse(Lco/mona/android/features/equity/api/data/response/ErrorResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    instance-of p1, p3, Loa/a;

    if-eqz p1, :cond_7

    new-instance p1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$General;

    check-cast p3, Loa/a;

    iget-object p2, p3, Loa/a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {p1, p2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/RedeemRewardResult$Error$General;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
