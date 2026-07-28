.class public final Lma0/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

.field public synthetic v:Lma0/w;

.field public final synthetic w:Lma0/a1;


# direct methods
.method public constructor <init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/q0;->w:Lma0/a1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    check-cast p2, Lma0/w;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lma0/q0;

    iget-object v1, p0, Lma0/q0;->w:Lma0/a1;

    invoke-direct {v0, v1, p3}, Lma0/q0;-><init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lma0/q0;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    iput-object p2, v0, Lma0/q0;->v:Lma0/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lma0/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x6

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lma0/q0;->u:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    iget-object v3, p0, Lma0/q0;->v:Lma0/w;

    sget-object v4, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$NotSupport;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$NotSupport;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lma0/q0;->w:Lma0/a1;

    if-eqz v4, :cond_0

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    iget-object v0, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lma0/u;->j:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v1, v4

    iget-object v6, v0, Lma0/u;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v1, v2

    iget-object v4, v3, Lma0/u;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lma0/u;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lma0/o0;

    invoke-direct {v4, v5, v2}, Lma0/o0;-><init>(Lma0/a1;I)V

    invoke-direct {p1, v0, v1, v3, v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_0
    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$ReachedLimit;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$ReachedLimit;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    iget-object v2, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lma0/u;->j:[Lkotlin/reflect/KProperty;

    aget-object v1, v4, v1

    iget-object v6, v2, Lma0/u;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    aget-object v3, v4, v3

    iget-object v4, v2, Lma0/u;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lma0/u;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lma0/o0;

    invoke-direct {v4, v5, v0}, Lma0/o0;-><init>(Lma0/a1;I)V

    invoke-direct {p1, v1, v3, v2, v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_1
    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyTimeout;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyTimeout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    iget-object v1, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lma0/u;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v2, v4

    iget-object v6, v1, Lma0/u;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v0

    iget-object v2, v3, Lma0/u;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lma0/u;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lma0/o0;

    const/4 v4, 0x4

    invoke-direct {v3, v5, v4}, Lma0/o0;-><init>(Lma0/a1;I)V

    invoke-direct {p1, v1, v0, v2, v3}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_2
    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyExists;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyExists;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    iget-object v0, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lma0/u;->j:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    iget-object v4, v0, Lma0/u;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xa

    aget-object v1, v1, v3

    iget-object v3, v2, Lma0/u;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lma0/u;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lma0/o0;

    const/4 v4, 0x5

    invoke-direct {v3, v5, v4}, Lma0/o0;-><init>(Lma0/a1;I)V

    invoke-direct {p1, v0, v1, v2, v3}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_3
    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    iget-object v2, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lma0/u;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v6, v4

    iget-object v7, v2, Lma0/u;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lma0/w;->o:Lma0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v6, v0

    iget-object v4, v3, Lma0/u;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lma0/u;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lma0/o0;

    invoke-direct {v4, v5, v1}, Lma0/o0;-><init>(Lma0/a1;I)V

    invoke-direct {p1, v2, v0, v3, v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;

    return-object p1
.end method
