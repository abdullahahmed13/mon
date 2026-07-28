.class public final Lfm0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lhm0/g;

.field public final synthetic w:Lfm0/o;


# direct methods
.method public constructor <init>(Lfm0/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfm0/l;->w:Lfm0/o;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lhm0/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfm0/l;

    iget-object v1, p0, Lfm0/l;->w:Lfm0/o;

    invoke-direct {v0, v1, p3}, Lfm0/l;-><init>(Lfm0/o;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lfm0/l;->u:Ljava/util/List;

    iput-object p2, v0, Lfm0/l;->v:Lhm0/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfm0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lfm0/l;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lfm0/l;->v:Lhm0/g;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v7

    iget-object v8, v0, Lfm0/l;->w:Lfm0/o;

    iget-object v8, v8, Lfm0/o;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v8}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    iget-object v9, v2, Lhm0/g;->e:Lhm0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lhm0/e;->e:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x2

    aget-object v11, v10, v11

    iget-object v12, v9, Lhm0/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v9, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v2, Lhm0/g;->e:Lhm0/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x3

    aget-object v12, v10, v12

    iget-object v13, v11, Lhm0/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v11, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v8, v9, v12}, Lbl0/a;->a(Ljava/util/Date;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v14, v4

    goto :goto_2

    :cond_1
    :goto_1
    move-object v14, v7

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->getStatusEnum()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransactionStatus;

    move-result-object v5

    sget-object v8, Lfm0/k;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_3

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->getIssuedInDays()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_2

    aget-object v8, v10, v8

    iget-object v9, v11, Lhm0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v11, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v4

    :goto_3
    move-object/from16 v18, v5

    goto :goto_4

    :cond_3
    move-object/from16 v18, v4

    :goto_4
    new-instance v12, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;

    new-instance v13, Lfg/f;

    const/16 v5, 0x14

    invoke-direct {v13, v5}, Lfg/f;-><init>(I)V

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v16

    const/4 v5, 0x0

    aget-object v5, v10, v5

    iget-object v8, v11, Lhm0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v11, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v19, Lsf/b;->ContentTertiary:Lsf/b;

    invoke-virtual {v6}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_4

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfe

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    const-string v6, "+"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lsf/b;->ContentSuccess:Lsf/b;

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x4

    invoke-direct/range {v12 .. v23}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    goto/16 :goto_0

    :cond_6
    return-object v3
.end method
