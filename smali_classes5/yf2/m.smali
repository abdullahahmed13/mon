.class public final Lyf2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

.field public synthetic w:Lyf2/t0;

.field public final synthetic x:Lyf2/n;


# direct methods
.method public constructor <init>(Lyf2/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/m;->x:Lyf2/n;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    check-cast p3, Lyf2/t0;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyf2/m;

    iget-object v1, p0, Lyf2/m;->x:Lyf2/n;

    invoke-direct {v0, v1, p4}, Lyf2/m;-><init>(Lyf2/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyf2/m;->u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    iput-object p2, v0, Lyf2/m;->v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    iput-object p3, v0, Lyf2/m;->w:Lyf2/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyf2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf2/m;->u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    iget-object v7, p0, Lyf2/m;->v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;

    iget-object v2, p0, Lyf2/m;->w:Lyf2/t0;

    move-object v3, v2

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState;

    new-instance v8, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$Translation;

    iget-object v4, v3, Lyf2/t0;->i:Lyf2/m0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lyf2/m0;->f:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    iget-object v9, v4, Lyf2/m0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v3, Lyf2/t0;->i:Lyf2/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    aget-object v4, v5, v4

    iget-object v6, v3, Lyf2/m0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v4, v5, v1

    iget-object v6, v3, Lyf2/m0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v4, v5, v0

    iget-object v6, v3, Lyf2/m0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x4

    aget-object v4, v5, v4

    iget-object v5, v3, Lyf2/m0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v8

    new-instance v4, Lyf2/j;

    iget-object v5, p0, Lyf2/m;->x:Lyf2/n;

    invoke-direct {v4, v5, v1}, Lyf2/j;-><init>(Lyf2/n;I)V

    move-object v1, v5

    new-instance v5, Lyf2/j;

    invoke-direct {v5, v1, v0}, Lyf2/j;-><init>(Lyf2/n;I)V

    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;

    new-instance v0, Ly52/b;

    const/16 v8, 0x9

    invoke-direct {v0, v1, v8}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Ly70/p;

    const/4 v9, 0x5

    invoke-direct {v8, v1, p1, v9}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v6, p1, v0, v8}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-direct/range {v2 .. v7}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;)V

    return-object v2
.end method
