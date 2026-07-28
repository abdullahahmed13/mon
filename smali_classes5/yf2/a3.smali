.class public final Lyf2/a3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;

.field public synthetic v:Lyf2/t0;

.field public final synthetic w:Lyf2/b3;


# direct methods
.method public constructor <init>(Lyf2/b3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf2/a3;->w:Lyf2/b3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;

    check-cast p2, Lyf2/t0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyf2/a3;

    iget-object v1, p0, Lyf2/a3;->w:Lyf2/b3;

    invoke-direct {v0, v1, p3}, Lyf2/a3;-><init>(Lyf2/b3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyf2/a3;->u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;

    iput-object p2, v0, Lyf2/a3;->v:Lyf2/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyf2/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lyf2/a3;->u:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;

    iget-object p1, p0, Lyf2/a3;->v:Lyf2/t0;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$SearchState$Translation;

    iget-object v3, p0, Lyf2/a3;->w:Lyf2/b3;

    iget-object v4, v3, Lyf2/b3;->c0:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    sget-object v7, Lyf2/z2;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    if-eq v4, v1, :cond_1

    if-eq v4, v2, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    iget-object v4, p1, Lyf2/t0;->e:Lyf2/q0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyf2/q0;->e:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v1

    iget-object v8, v4, Lyf2/q0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v4, p1, Lyf2/t0;->e:Lyf2/q0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyf2/q0;->e:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v0

    iget-object v8, v4, Lyf2/q0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v7, p1, Lyf2/t0;->e:Lyf2/q0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf2/q0;->e:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x3

    aget-object v9, v8, v9

    iget-object v10, v7, Lyf2/q0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p1, Lyf2/t0;->e:Lyf2/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v8, v2

    iget-object v9, p1, Lyf2/q0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, p1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v4, v7, p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$SearchState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$SearchState;

    new-instance v7, Lxy1/o;

    const/16 p1, 0x17

    invoke-direct {v7, v3, p1}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lyf2/y2;

    invoke-direct {v8, v3, v0}, Lyf2/y2;-><init>(Lyf2/b3;I)V

    new-instance v9, Lyf2/y2;

    invoke-direct {v9, v3, v1}, Lyf2/y2;-><init>(Lyf2/b3;I)V

    new-instance v10, Lyf2/y2;

    invoke-direct {v10, v3, v2}, Lyf2/y2;-><init>(Lyf2/b3;I)V

    invoke-direct/range {v4 .. v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$SearchState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$SearchState$Translation;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
