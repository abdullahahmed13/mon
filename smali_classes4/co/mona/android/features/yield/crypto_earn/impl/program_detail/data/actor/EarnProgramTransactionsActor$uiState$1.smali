.class final Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        ">;",
        "Lq22/d;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "transactions",
        "Lq22/d;",
        "mapperVal",
        "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
        "<anonymous>",
        "(Ljava/util/List;Lq22/d;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.yield.crypto_earn.impl.program_detail.data.actor.EarnProgramTransactionsActor$uiState$1"
    f = "EarnProgramTransactionsActor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lco/mona/android/core/data/model/transaction/Transaction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->invokeSuspend$lambda$2$lambda$1(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lco/mona/android/core/data/model/transaction/Transaction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lco/mona/android/core/data/model/transaction/Transaction;)Lkotlin/Unit;
    .locals 2

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->access$getAppChecker$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;)Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->access$getAllTransactionTypeRouter$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;)Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lq22/d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->invoke(Ljava/util/List;Lq22/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lq22/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;",
            "Lq22/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->label:I

    if-nez v1, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lq22/d;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v8

    invoke-static {v3}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->access$getUserActiveLocale$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    iget-object v10, v2, Lq22/d;->f:Lq22/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq22/c;->d:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v12, v11, v12

    iget-object v13, v10, Lq22/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v2, Lq22/d;->f:Lq22/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    aget-object v14, v11, v13

    iget-object v15, v12, Lq22/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v9, v10, v14}, Lm12/d;->c(Ljava/util/Date;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_1

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v16, v8

    :goto_2
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v9, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    const/4 v10, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x5

    const/4 v5, 0x2

    if-eq v6, v13, :cond_2

    if-eq v6, v5, :cond_2

    if-eq v6, v14, :cond_2

    if-eq v6, v10, :cond_2

    if-eq v6, v15, :cond_2

    const-string v6, ""

    goto :goto_3

    :cond_2
    const-string v6, "+"

    :goto_3
    new-instance v17, Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;

    new-instance v10, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/b;

    invoke-direct {v10, v3, v7}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/b;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v14

    move/from16 v20, v5

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->NotFound:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v14, v5, :cond_3

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v5

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v5

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v9, v14

    if-eq v14, v15, :cond_4

    const/4 v15, 0x6

    if-eq v14, v15, :cond_4

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_4
    aget-object v11, v11, v20

    iget-object v14, v12, Lq22/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xf2

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    if-eq v6, v13, :cond_5

    move/from16 v7, v20

    if-eq v6, v7, :cond_5

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5

    const/4 v7, 0x4

    if-eq v6, v7, :cond_5

    const/4 v7, 0x5

    if-eq v6, v7, :cond_5

    sget-object v6, Lsf/b;->ContentPrimary:Lsf/b;

    :goto_6
    move-object/from16 v23, v6

    goto :goto_7

    :cond_5
    sget-object v6, Lsf/b;->ContentSuccess:Lsf/b;

    goto :goto_6

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x68

    const/16 v25, 0x0

    move-object v15, v10

    move-object/from16 v19, v11

    move-object/from16 v14, v17

    move/from16 v17, v5

    invoke-direct/range {v14 .. v25}, Lco/mona/android/features/yield/common/data/model/uio/YieldTransactionItemViewState;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    goto/16 :goto_0

    :cond_6
    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
