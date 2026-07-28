.class public final Lyf2/m1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

.field public synthetic w:Lyf2/t0;

.field public final synthetic x:Lyf2/n1;


# direct methods
.method public constructor <init>(Lyf2/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/m1;->x:Lyf2/n1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    check-cast p3, Lyf2/t0;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyf2/m1;

    iget-object v1, p0, Lyf2/m1;->x:Lyf2/n1;

    invoke-direct {v0, v1, p4}, Lyf2/m1;-><init>(Lyf2/n1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyf2/m1;->u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    iput-object p2, v0, Lyf2/m1;->v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    iput-object p3, v0, Lyf2/m1;->w:Lyf2/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyf2/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lyf2/m1;->u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    iget-object v13, v0, Lyf2/m1;->v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    iget-object v8, v0, Lyf2/m1;->w:Lyf2/t0;

    iget-object v9, v0, Lyf2/m1;->x:Lyf2/n1;

    iget-object v10, v9, Lyf2/n1;->d0:Landroidx/navigation/k;

    invoke-virtual {v10}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyf2/x0;

    iget-object v10, v10, Lyf2/x0;->a:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move v10, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v6

    :goto_1
    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$Translation;

    if-ne v10, v6, :cond_2

    iget-object v11, v8, Lyf2/t0;->c:Lyf2/o0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lyf2/o0;->y:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v5

    iget-object v15, v11, Lyf2/o0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v11, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_2
    move-object v15, v11

    goto :goto_3

    :cond_2
    iget-object v11, v8, Lyf2/t0;->c:Lyf2/o0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lyf2/o0;->y:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v6

    iget-object v15, v11, Lyf2/o0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v11, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :goto_3
    xor-int/lit8 v11, v10, 0x1

    if-ne v11, v6, :cond_3

    iget-object v11, v8, Lyf2/t0;->c:Lyf2/o0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lyf2/o0;->y:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v4

    const/16 v36, 0x5

    iget-object v1, v11, Lyf2/o0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v11, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object/from16 v16, v1

    goto :goto_5

    :cond_3
    const/16 v36, 0x5

    const-string v1, ""

    goto :goto_4

    :goto_5
    iget-object v1, v8, Lyf2/t0;->c:Lyf2/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lyf2/o0;->y:[Lkotlin/reflect/KProperty;

    aget-object v12, v11, v3

    iget-object v3, v1, Lyf2/o0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v8, Lyf2/t0;->c:Lyf2/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v11, v2

    iget-object v12, v1, Lyf2/o0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/4 v3, 0x6

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0x8

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x9

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0xe

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v3, 0x10

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    aget-object v3, v11, v36

    iget-object v12, v1, Lyf2/o0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    const/4 v3, 0x7

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0xb

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0xa

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0xc

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    const/16 v3, 0xd

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    const/16 v3, 0xf

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    const/16 v3, 0x11

    aget-object v3, v11, v3

    iget-object v12, v1, Lyf2/o0;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    const/16 v3, 0x12

    aget-object v3, v11, v3

    iget-object v11, v1, Lyf2/o0;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x40000

    invoke-direct/range {v14 .. v35}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v14

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getTransactionHash()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getBlockNumber()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getToken()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    move-result-object v17

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getNetwork()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getNetworkName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getTokenTicket()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getReceivingAddress()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getAmount()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->isBlockNumberError()Z

    move-result v24

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->isNetworkError()Z

    move-result v26

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->isTokenTicketError()Z

    move-result v25

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->isAmountError()Z

    move-result v27

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getBlockNumberErrorText()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getNetworkErrorText()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getTokenTicketErrorText()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;->getAmountErrorText()Ljava/lang/String;

    move-result-object v31

    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;

    move/from16 v23, v10

    invoke-direct/range {v14 .. v31}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v37, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    new-instance v3, Lyf2/h1;

    invoke-direct {v3, v9, v6}, Lyf2/h1;-><init>(Lyf2/n1;I)V

    new-instance v7, Lyf2/h1;

    invoke-direct {v7, v9, v2}, Lyf2/h1;-><init>(Lyf2/n1;I)V

    new-instance v2, Lyf2/k1;

    invoke-direct {v2, v9, v8, v5}, Lyf2/k1;-><init>(Lyf2/n1;Lyf2/t0;I)V

    new-instance v10, Lyf2/l1;

    invoke-direct {v10, v9, v5}, Lyf2/l1;-><init>(Lyf2/n1;I)V

    new-instance v5, Lyf2/l1;

    invoke-direct {v5, v9, v6}, Lyf2/l1;-><init>(Lyf2/n1;I)V

    new-instance v11, Lyf2/k1;

    invoke-direct {v11, v9, v8, v6}, Lyf2/k1;-><init>(Lyf2/n1;Lyf2/t0;I)V

    new-instance v6, Lyf2/k1;

    invoke-direct {v6, v9, v8, v4}, Lyf2/k1;-><init>(Lyf2/n1;Lyf2/t0;I)V

    new-instance v12, Lyf2/k1;

    const/4 v15, 0x3

    invoke-direct {v12, v9, v8, v15}, Lyf2/k1;-><init>(Lyf2/n1;Lyf2/t0;I)V

    new-instance v8, Lyf2/h1;

    move/from16 v15, v36

    invoke-direct {v8, v9, v15}, Lyf2/h1;-><init>(Lyf2/n1;I)V

    move-object/from16 v41, v2

    move-object/from16 v39, v3

    move-object/from16 v43, v5

    move-object/from16 v45, v6

    move-object/from16 v40, v7

    move-object/from16 v47, v8

    move-object/from16 v42, v10

    move-object/from16 v44, v11

    move-object/from16 v46, v12

    move-object/from16 v38, v14

    invoke-direct/range {v37 .. v47}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$InputState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    new-instance v10, Lyf2/h1;

    invoke-direct {v10, v9, v4}, Lyf2/h1;-><init>(Lyf2/n1;I)V

    new-instance v11, Lyf2/h1;

    const/4 v15, 0x3

    invoke-direct {v11, v9, v15}, Lyf2/h1;-><init>(Lyf2/n1;I)V

    move-object v9, v1

    move-object/from16 v12, v37

    invoke-direct/range {v8 .. v13}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)V

    return-object v8
.end method
