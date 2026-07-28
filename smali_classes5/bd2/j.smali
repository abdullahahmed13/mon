.class public final Lbd2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lbd2/q;


# direct methods
.method public constructor <init>(Lbd2/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbd2/j;->v:Lbd2/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbd2/j;

    iget-object v1, p0, Lbd2/j;->v:Lbd2/q;

    invoke-direct {v0, v1, p2}, Lbd2/j;-><init>(Lbd2/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbd2/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyc2/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbd2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbd2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbd2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lbd2/j;->u:Ljava/lang/Object;

    check-cast v4, Lyc2/b;

    iget-object v5, v0, Lbd2/j;->v:Lbd2/q;

    :goto_0
    iget-object v6, v5, Lbd2/q;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;

    iget-object v8, v5, Lbd2/q;->h0:Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

    if-nez v8, :cond_0

    sget-object v8, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Empty;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Empty;

    move/from16 v38, v2

    move v1, v3

    const/16 v37, 0x1

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lyc2/b;->l:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x6

    aget-object v10, v9, v10

    iget-object v11, v4, Lyc2/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1

    aget-object v10, v9, v3

    iget-object v11, v4, Lyc2/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    :cond_1
    move-object v14, v10

    const/4 v10, 0x7

    aget-object v10, v9, v10

    iget-object v11, v4, Lyc2/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;->getMerchantName()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lco/mona/android/originpay/api/data/model/uio/ManageConnectConfirmDialogEntity;

    const/16 v11, 0x8

    aget-object v11, v9, v11

    iget-object v13, v4, Lyc2/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;->getMerchantName()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x9

    aget-object v13, v9, v13

    iget-object v3, v4, Lyc2/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v22, Lgg/d;

    const/16 v13, 0xa

    aget-object v13, v9, v13

    iget-object v1, v4, Lyc2/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/16 v1, 0xb

    aget-object v1, v9, v1

    iget-object v13, v4, Lyc2/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    sget-object v25, Llg/k;->DANGER:Llg/k;

    sget-object v26, Llg/u;->PRIMARY:Llg/u;

    new-instance v1, Lbd2/i;

    invoke-direct {v1, v5, v2}, Lbd2/i;-><init>(Lbd2/q;I)V

    new-instance v13, Lbd2/i;

    move/from16 v38, v2

    const/4 v2, 0x1

    invoke-direct {v13, v5, v2}, Lbd2/i;-><init>(Lbd2/q;I)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x1cf0

    move-object/from16 v31, v1

    move-object/from16 v32, v13

    invoke-direct/range {v22 .. v36}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object/from16 v1, v22

    new-instance v2, Lbd2/i;

    const/4 v13, 0x2

    invoke-direct {v2, v5, v13}, Lbd2/i;-><init>(Lbd2/q;I)V

    invoke-direct {v10, v11, v3, v1, v2}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectConfirmDialogEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Lkotlin/jvm/functions/Function0;)V

    aget-object v1, v9, v38

    iget-object v2, v4, Lyc2/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v37, 0x1

    aget-object v1, v9, v37

    iget-object v2, v4, Lyc2/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x4

    aget-object v1, v9, v1

    iget-object v2, v4, Lyc2/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;->getMerchantName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v1, 0x5

    aget-object v1, v9, v1

    iget-object v2, v4, Lyc2/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;->getConnectedDate()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v22, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    move/from16 v21, v13

    const/4 v13, 0x1

    move-object/from16 v16, v10

    move/from16 v1, v21

    move-object/from16 v11, v22

    invoke-direct/range {v11 .. v20}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/originpay/api/data/model/uio/ManageConnectConfirmDialogEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v21, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;-><init>(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v21

    :goto_1
    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    move v3, v1

    move/from16 v2, v38

    goto/16 :goto_0
.end method
