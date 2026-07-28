.class public final Lwz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b:Lga1/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lga1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/i;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p2, p0, Lwz/i;->b:Lga1/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwz/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwz/h;

    iget v3, v2, Lwz/h;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwz/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwz/h;

    invoke-direct {v2, v0, v1}, Lwz/h;-><init>(Lwz/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lwz/h;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lwz/h;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lwz/h;->u:Lwz/i;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lwz/h;->u:Lwz/i;

    iput v7, v2, Lwz/h;->x:I

    iget-object v1, v0, Lwz/i;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v1, v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_1
    iget-object v1, v4, Lwz/i;->b:Lga1/f;

    iput-object v5, v2, Lwz/h;->u:Lwz/i;

    iput v6, v2, Lwz/h;->x:I

    check-cast v1, Lxa1/v;

    invoke-virtual {v1, v2}, Lxa1/v;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_8

    check-cast v1, Loa/b;

    iget-object v2, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf7

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getStockRewardsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v5

    :goto_4
    const-string v4, "*****"

    invoke-direct {v2, v3, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getCashRewardsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v5

    :goto_5
    invoke-direct {v3, v1, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/String;

    const v7, 0x7f151e7d

    invoke-direct {v1, v7, v6, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v4, [Ljava/lang/String;

    const v8, 0x7f151e6f

    invoke-direct {v6, v8, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v8, 0x7f151e84

    invoke-direct {v7, v8, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v17, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Loaded;

    const-string v21, "$"

    const-string v22, "USD"

    move-object/from16 v18, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v25}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    return-object v17

    :cond_8
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Error;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Error;

    return-object v1
.end method
