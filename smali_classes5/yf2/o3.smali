.class public final Lyf2/o3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:I

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

.field public synthetic w:Lyf2/t0;

.field public final synthetic x:Lyf2/p3;


# direct methods
.method public constructor <init>(Lyf2/p3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/o3;->x:Lyf2/p3;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    check-cast p3, Lyf2/t0;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyf2/o3;

    iget-object v1, p0, Lyf2/o3;->x:Lyf2/p3;

    invoke-direct {v0, v1, p4}, Lyf2/o3;-><init>(Lyf2/p3;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lyf2/o3;->u:I

    iput-object p2, v0, Lyf2/o3;->v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    iput-object p3, v0, Lyf2/o3;->w:Lyf2/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyf2/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v6, v0, Lyf2/o3;->u:I

    iget-object v11, v0, Lyf2/o3;->v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    iget-object v3, v0, Lyf2/o3;->w:Lyf2/t0;

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Translation;

    iget-object v7, v3, Lyf2/t0;->b:Lyf2/r0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/r0;->h:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x0

    aget-object v9, v8, v9

    iget-object v10, v7, Lyf2/r0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v3, Lyf2/t0;->b:Lyf2/r0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v8, v2

    iget-object v9, v3, Lyf2/r0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    aget-object v7, v8, v1

    iget-object v9, v3, Lyf2/r0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x6

    aget-object v7, v8, v7

    iget-object v9, v3, Lyf2/r0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;

    const/4 v9, 0x4

    aget-object v9, v8, v9

    iget-object v10, v3, Lyf2/r0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;->COMPLETED:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;

    invoke-direct {v7, v9, v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;-><init>(Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;)V

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;

    const/4 v10, 0x3

    aget-object v10, v8, v10

    iget-object v12, v3, Lyf2/r0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;->PENDING:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;

    invoke-direct {v9, v10, v12}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;-><init>(Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;)V

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;

    const/4 v12, 0x5

    aget-object v8, v8, v12

    iget-object v12, v3, Lyf2/r0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;->FAILED:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;

    invoke-direct {v10, v3, v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;-><init>(Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;)V

    filled-new-array {v7, v9, v10}, [Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lqj2/h3;

    iget-object v3, v0, Lyf2/o3;->x:Lyf2/p3;

    const/16 v9, 0x1c

    invoke-direct {v8, v3, v9}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lyf2/k3;

    invoke-direct {v9, v3, v2}, Lyf2/k3;-><init>(Lyf2/p3;I)V

    new-instance v10, Lyf2/k3;

    invoke-direct {v10, v3, v1}, Lyf2/k3;-><init>(Lyf2/p3;I)V

    invoke-direct/range {v4 .. v11}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Translation;ILjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)V

    return-object v4
.end method
