.class public final Lyf2/d2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

.field public synthetic v:Lyf2/t0;

.field public final synthetic w:Lyf2/h2;


# direct methods
.method public constructor <init>(Lyf2/h2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/d2;->w:Lyf2/h2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    check-cast p2, Lyf2/t0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyf2/d2;

    iget-object v1, p0, Lyf2/d2;->w:Lyf2/h2;

    invoke-direct {v0, v1, p3}, Lyf2/d2;-><init>(Lyf2/h2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyf2/d2;->u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    iput-object p2, v0, Lyf2/d2;->v:Lyf2/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyf2/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lyf2/d2;->u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType;

    iget-object v4, v0, Lyf2/d2;->v:Lyf2/t0;

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$RecoveryFeeRequired;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryDialogType$RecoveryFeeRequired;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$ActionDialog;

    iget-object v3, v4, Lyf2/t0;->h:Lyf2/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyf2/n0;->e:[Lkotlin/reflect/KProperty;

    aget-object v7, v6, v2

    iget-object v8, v3, Lyf2/n0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lyf2/t0;->h:Lyf2/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v7, v6, v1

    iget-object v8, v4, Lyf2/n0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lgg/d;

    const/4 v9, 0x2

    aget-object v9, v6, v9

    iget-object v10, v4, Lyf2/n0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    iget-object v10, v4, Lyf2/n0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lyf2/c2;

    iget-object v6, v0, Lyf2/d2;->w:Lyf2/h2;

    invoke-direct {v4, v6, v2}, Lyf2/c2;-><init>(Lyf2/h2;I)V

    new-instance v2, Lyf2/c2;

    invoke-direct {v2, v6, v1}, Lyf2/c2;-><init>(Lyf2/h2;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1cfc

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v22}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v10, 0x4

    move-object v6, v3

    invoke-direct/range {v5 .. v11}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_0
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$Dismiss;

    return-object v1
.end method
