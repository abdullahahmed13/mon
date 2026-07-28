.class public final Lyf2/f2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

.field public synthetic v:Lyf2/t0;

.field public final synthetic w:Lyf2/h2;


# direct methods
.method public constructor <init>(Lyf2/h2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/f2;->w:Lyf2/h2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    check-cast p2, Lyf2/t0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyf2/f2;

    iget-object v1, p0, Lyf2/f2;->w:Lyf2/h2;

    invoke-direct {v0, v1, p3}, Lyf2/f2;-><init>(Lyf2/h2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyf2/f2;->u:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    iput-object p2, v0, Lyf2/f2;->v:Lyf2/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyf2/f2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lyf2/f2;->u:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    iget-object v1, v0, Lyf2/f2;->v:Lyf2/t0;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->getKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getStatus()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v6

    :goto_0
    invoke-static {v7, v8, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getCheckResult()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    invoke-static {v8, v9, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_5
    move-object v7, v6

    :goto_3
    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getStatus()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v6

    :goto_4
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->PENDING:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_7

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x2

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object v11, v2

    goto :goto_6

    :cond_7
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->COMPLETED:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x3

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->REJECTED:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x5

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->FAILED:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x4

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object v11, v9

    :goto_6
    iget-object v2, v0, Lyf2/f2;->w:Lyf2/h2;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getCreatedAt()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v10, v2, Lyf2/h2;->d0:Lfg2/b;

    iget-object v12, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    aget-object v13, v13, v5

    iget-object v14, v12, Lyf2/p0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    check-cast v10, Lfg2/a;

    invoke-virtual {v10, v8, v12}, Lfg2/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v12, v8

    goto :goto_7

    :cond_b
    move-object v12, v9

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getUpdatedAt()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v2, v2, Lyf2/h2;->d0:Lfg2/b;

    iget-object v10, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    aget-object v13, v13, v5

    iget-object v14, v10, Lyf2/p0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v10, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    check-cast v2, Lfg2/a;

    invoke-virtual {v2, v8, v10}, Lfg2/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_8

    :cond_c
    move-object v13, v9

    :goto_8
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getCheckResult()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object v2, v6

    :goto_9
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->DEPOSIT_CREDITED:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x11

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object v14, v2

    goto/16 :goto_d

    :cond_e
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->TRAVEL_RULE_PENDING:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x12

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_f
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->RESCAN_TX_HASH:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x15

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->HOT_WALLET_ADDRESS_ISSUE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x13

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_11
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->INVALID_ADDRESS_MEMO_OR_TAG:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x17

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_12
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->SUPPORTED_TOKEN_UNLISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_LISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_UNLISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNKNOWN_REASON:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->TX_HASH_NOT_FOUND:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->DUPLICATION_REVIEW_WITH_OTHER_USER:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_c

    :cond_13
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->SUPPORT_TOKEN_UNSUPPORTED_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_UNSUPPORTED_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_b

    :cond_14
    move-object v14, v9

    goto :goto_d

    :cond_15
    :goto_b
    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x16

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_16
    :goto_c
    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x14

    aget-object v8, v8, v10

    iget-object v10, v2, Lyf2/p0;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :goto_d
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getCheckResult()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_17
    move-object v2, v6

    :goto_e
    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->TX_HASH_NOT_FOUND:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNKNOWN_REASON:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->DUPLICATION_REVIEW_WITH_OTHER_USER:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->SUPPORTED_TOKEN_UNLISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_LISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_UNLISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->INVALID_ADDRESS_MEMO_OR_TAG:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->HOT_WALLET_ADDRESS_ISSUE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_f

    :cond_18
    move-object v15, v9

    goto :goto_10

    :cond_19
    :goto_f
    iget-object v2, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v15, 0xf

    aget-object v10, v10, v15

    iget-object v15, v2, Lyf2/p0;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v2, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    :goto_10
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getCheckResult()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1a
    move-object v2, v6

    :goto_11
    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNKNOWN_REASON:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->DUPLICATION_REVIEW_WITH_OTHER_USER:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->SUPPORTED_TOKEN_UNLISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_LISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_UNLISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->INVALID_ADDRESS_MEMO_OR_TAG:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->HOT_WALLET_ADDRESS_ISSUE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    move-object/from16 v16, v9

    goto :goto_14

    :cond_1c
    :goto_13
    iget-object v1, v1, Lyf2/t0;->d:Lyf2/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyf2/p0;->z:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x10

    aget-object v2, v2, v9

    iget-object v9, v1, Lyf2/p0;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :goto_14
    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState$Translation;

    invoke-direct/range {v10 .. v16}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getCheckResult()Ljava/lang/String;

    move-result-object v6

    :cond_1d
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->HOT_WALLET_ADDRESS_ISSUE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->INVALID_ADDRESS_MEMO_OR_TAG:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNKNOWN_REASON:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->DUPLICATION_REVIEW_WITH_OTHER_USER:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->SUPPORTED_TOKEN_UNLISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_LISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->UNSUPPORTED_TOKEN_UNLISTED_REFUNDABLE_NETWORK:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    :cond_1f
    :goto_15
    move v6, v5

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;

    move-object v5, v3

    move-object v3, v10

    invoke-direct/range {v2 .. v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState$ReviewResultState$Translation;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewStatusType;ZLco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryReviewCheckResultType;)V

    return-object v2
.end method
