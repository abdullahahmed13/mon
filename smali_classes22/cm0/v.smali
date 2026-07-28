.class public final Lcm0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ldm0/g;

.field public final synthetic w:Lcm0/z;


# direct methods
.method public constructor <init>(Lcm0/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm0/v;->w:Lcm0/z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ldm0/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcm0/v;

    iget-object v1, p0, Lcm0/v;->w:Lcm0/z;

    invoke-direct {v0, v1, p3}, Lcm0/v;-><init>(Lcm0/z;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcm0/v;->u:Ljava/util/List;

    iput-object p2, v0, Lcm0/v;->v:Ldm0/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcm0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x5

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcm0/v;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcm0/v;->v:Ldm0/g;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->getCreatedAt()Ljava/util/Date;

    move-result-object v8

    iget-object v9, v0, Lcm0/v;->w:Lcm0/z;

    iget-object v9, v9, Lcm0/z;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    iget-object v10, v3, Ldm0/g;->f:Ldm0/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ldm0/f;->g:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v12, v11, v12

    iget-object v13, v10, Ldm0/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v3, Ldm0/g;->f:Ldm0/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    aget-object v14, v11, v13

    iget-object v15, v12, Ldm0/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v9, v10, v14}, Lbl0/a;->a(Ljava/util/Date;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->getPointHistoryKind()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind;

    move-result-object v6

    sget-object v9, Lcm0/u;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    const/4 v10, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eq v6, v13, :cond_3

    const v17, 0x7f081241

    if-eq v6, v15, :cond_4

    if-eq v6, v14, :cond_2

    if-eq v6, v10, :cond_2

    if-eq v6, v1, :cond_2

    goto :goto_3

    :cond_2
    const v17, 0x7f0812d8

    goto :goto_3

    :cond_3
    const v17, 0x7f081256

    :cond_4
    :goto_3
    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->getPoints()I

    move-result v6

    const-string v18, ""

    if-lez v6, :cond_5

    const-string v6, "+"

    goto :goto_4

    :cond_5
    move-object/from16 v6, v18

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->getPoints()I

    move-result v19

    if-lez v19, :cond_6

    sget-object v19, Lsf/b;->ContentSuccess:Lsf/b;

    :goto_5
    move-object/from16 v23, v19

    goto :goto_6

    :cond_6
    sget-object v19, Lsf/b;->ContentPrimary:Lsf/b;

    goto :goto_5

    :goto_6
    new-instance v19, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;

    new-instance v5, Lcm0/i;

    invoke-direct {v5, v1}, Lcm0/i;-><init>(I)V

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->getPointHistoryKind()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistoryKind;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v9, v9, v20

    if-eq v9, v13, :cond_a

    if-eq v9, v15, :cond_9

    if-eq v9, v14, :cond_a

    if-eq v9, v10, :cond_8

    if-eq v9, v1, :cond_7

    goto :goto_7

    :cond_7
    aget-object v9, v11, v1

    iget-object v10, v12, Ldm0/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v12, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_8
    aget-object v9, v11, v10

    iget-object v10, v12, Ldm0/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v12, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_9
    aget-object v9, v11, v14

    iget-object v10, v12, Ldm0/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v12, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_a
    aget-object v9, v11, v15

    iget-object v10, v12, Ldm0/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v12, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    :goto_7
    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->getPoints()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;ILjava/lang/String;ILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, v19

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v24, 0x68

    const/16 v25, 0x0

    move-object v15, v5

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    goto/16 :goto_0

    :cond_b
    return-object v4
.end method
