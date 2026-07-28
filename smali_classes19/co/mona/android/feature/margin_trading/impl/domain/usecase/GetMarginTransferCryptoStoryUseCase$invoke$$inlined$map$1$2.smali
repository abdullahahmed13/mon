.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;

    iget v3, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;

    iget-object v9, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/math/BigDecimal;

    iget-object v10, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    iget-object v12, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/core/data/model/Amount;

    iget-object v13, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v14, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    iget-object v5, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v8, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/db/Account;

    iget-object v7, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v17, v0

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move-object v13, v8

    move-object v8, v2

    move-object v2, v0

    move-object/from16 v0, v17

    goto/16 :goto_c

    :pswitch_2
    move-object/from16 v17, v0

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/data/model/db/Account;

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;

    :try_start_0
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v17

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :pswitch_3
    move-object/from16 v17, v0

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/db/Account;

    iget-object v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, v17

    goto/16 :goto_4

    :pswitch_4
    move-object/from16 v17, v0

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/db/Account;

    iget-object v5, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, v17

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v17, v0

    iget-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, v17

    goto :goto_2

    :pswitch_6
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-static {v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;->access$getCurrencyRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginTransferEnabled()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-static {v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;->access$getCryptoAccountRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v8, v7, v9}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    iput-object v1, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-static {v5, v2}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object v7, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v7

    move-object v7, v1

    :goto_2
    check-cast v0, Lco/mona/android/core/data/model/db/Account;

    iget-object v8, v7, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-static {v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;->access$getGetMarginCollateralLimitsUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;

    move-result-object v8

    iput-object v7, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-virtual {v8, v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginCollateralLimitsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object/from16 v21, v4

    move-object v4, v0

    move-object v0, v8

    move-object v8, v7

    move-object/from16 v7, v21

    :goto_3
    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginCollateralLimitsResult;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginCollateralLimitsResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginCollateralLimitsEntity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginCollateralLimitsEntity;->getCollateralLimits()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_6
    iget-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-static {v9}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;->access$getGetUserBalanceUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    move-result-object v9

    iput-object v8, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-virtual {v9, v5, v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object/from16 v21, v5

    move-object v5, v0

    move-object/from16 v0, v21

    :goto_4
    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;->getOrNull()Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    move-result-object v9

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-static {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;->access$getCurrencyRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v8, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-static {v0, v2}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_8

    goto/16 :goto_10

    :cond_8
    move-object v6, v4

    move-object v4, v9

    :goto_5
    :try_start_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isMarginTransferEnabled()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :cond_a
    move-object/from16 v21, v9

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v6, v21

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v6, v4

    move-object v4, v9

    :goto_7
    sget-object v9, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v9, v4

    move-object v4, v6

    move-object v6, v0

    :cond_b
    :goto_8
    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v14, v0

    move-object v13, v4

    move-object v15, v6

    move-object v12, v7

    move-object v0, v8

    move-object v11, v9

    move-object v8, v2

    move-object v2, v5

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    check-cast v9, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_10
    new-instance v6, Lco/mona/android/core/data/model/Amount;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_11
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getPositionBalances()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_13

    :cond_12
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_13
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Llb3/i;->p(Ljava/math/BigDecimal;)Z

    move-result v10

    if-eqz v10, :cond_18

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;->getMax()Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_b

    :cond_14
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_18

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;

    invoke-static {v10}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;->access$getRatesRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase;)Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v17

    iput-object v0, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v15, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v4, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v5, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v6, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v14, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v7, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    move-object/from16 p1, v0

    const/4 v0, 0x5

    iput v0, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    move-object v0, v9

    const/4 v9, 0x4

    move-object/from16 v18, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v19, v5

    const-string v5, "USD"

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v17

    move-object/from16 v17, v0

    move-object v0, v6

    move-object/from16 v6, v21

    invoke-static/range {v4 .. v10}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository$DefaultImpls;->getReferenceRates$default(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    goto/16 :goto_10

    :cond_15
    move-object v5, v2

    move-object v6, v11

    move-object v7, v12

    move-object v10, v14

    move-object/from16 v12, v19

    move-object/from16 v9, v20

    move-object/from16 v2, p1

    move-object v11, v0

    move-object v0, v4

    move-object v14, v15

    move-object/from16 v4, v17

    move-object v15, v10

    :goto_c
    check-cast v0, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;->getOrNull()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CollateralLimitData;->getMax()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_17
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v1, 0x6

    invoke-virtual {v4, v0, v1, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    move-object v0, v2

    move-object v2, v5

    move-object v5, v12

    move-object/from16 v17, v15

    move-object/from16 v4, v18

    move-object v12, v6

    move-object v15, v10

    move-object/from16 v18, v14

    move-object v14, v13

    move-object v13, v7

    :goto_d
    move-object v1, v8

    goto :goto_e

    :cond_18
    move-object/from16 p1, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object v0, v6

    move-object/from16 v17, v14

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v9, 0x0

    move-object v14, v13

    move-object/from16 v18, v15

    move-object v13, v12

    move-object/from16 v15, v17

    move-object v12, v11

    move-object v11, v0

    move-object/from16 v0, p1

    goto :goto_d

    :goto_e
    if-nez v9, :cond_19

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_f

    :cond_19
    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    :goto_f
    new-instance v7, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;

    move-object v8, v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p1, v1

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-virtual {v9, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    move-object/from16 v19, v0

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v20, v1

    const/4 v1, 0x6

    invoke-virtual {v10, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v10, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v6, v8

    move-object/from16 v8, v20

    const/16 v16, 0x1

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v0, v19

    goto/16 :goto_9

    :cond_1a
    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$lambda$7$$inlined$compareByDescending$1;

    invoke-direct {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$lambda$7$$inlined$compareByDescending$1;-><init>()V

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$lambda$7$$inlined$thenBy$1;

    invoke-direct {v1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$lambda$7$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v9, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v8, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginTransferCryptoStoryUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {v12, v0, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    :goto_10
    return-object v3

    :cond_1b
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
