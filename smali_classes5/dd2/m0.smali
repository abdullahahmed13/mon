.class public final Ldd2/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

.field public synthetic v:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

.field public synthetic w:Lyc2/j;

.field public final synthetic x:Ldd2/o0;


# direct methods
.method public constructor <init>(Ldd2/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldd2/m0;->x:Ldd2/o0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    check-cast p2, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    check-cast p3, Lyc2/j;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldd2/m0;

    iget-object v1, p0, Ldd2/m0;->x:Ldd2/o0;

    invoke-direct {v0, v1, p4}, Ldd2/m0;-><init>(Ldd2/o0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldd2/m0;->u:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    iput-object p2, v0, Ldd2/m0;->v:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    iput-object p3, v0, Ldd2/m0;->w:Lyc2/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldd2/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, p0, Ldd2/m0;->u:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;

    iget-object v11, p0, Ldd2/m0;->v:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    iget-object p1, p0, Ldd2/m0;->w:Lyc2/j;

    iget-object v3, p0, Ldd2/m0;->x:Ldd2/o0;

    iget-object v4, v3, Ldd2/o0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const-string v6, ""

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyc2/j;->h:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v5

    iget-object v7, p1, Lyc2/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v3, Ldd2/o0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v6

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyc2/j;->h:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v1

    iget-object v9, p1, Lyc2/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, p1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    aget-object v9, v7, v2

    iget-object v12, p1, Lyc2/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, p1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    aget-object v7, v7, v0

    iget-object v12, p1, Lyc2/j;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v7, v3, Ldd2/o0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    sget-object v12, Li90/d;->WITH_COUNTRY_CODE:Li90/d;

    iget-object v13, v3, Ldd2/o0;->g0:Li90/e;

    invoke-interface {v13, v7, v12, v5}, Li90/e;->invoke(Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object v5

    instance-of v12, v5, Loa/a;

    if-eqz v12, :cond_2

    check-cast v5, Loa/a;

    iget-object v5, v5, Loa/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    goto :goto_2

    :cond_2
    instance-of v7, v5, Loa/b;

    if-eqz v7, :cond_4

    check-cast v5, Loa/b;

    iget-object v7, v5, Loa/b;->b:Ljava/lang/Object;

    :goto_2
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;

    invoke-direct {v5, v4, v9, p1, v8}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    new-instance v6, Ldd2/e0;

    invoke-direct {v6, v3, v1}, Ldd2/e0;-><init>(Ldd2/o0;I)V

    new-instance v7, Ldd2/c0;

    invoke-direct {v7, v3, v2}, Ldd2/c0;-><init>(Ldd2/o0;I)V

    new-instance v8, Ldd2/e0;

    invoke-direct {v8, v3, v0}, Ldd2/e0;-><init>(Ldd2/o0;I)V

    new-instance v9, Ldd2/e0;

    const/4 p1, 0x4

    invoke-direct {v9, v3, p1}, Ldd2/e0;-><init>(Ldd2/o0;I)V

    invoke-direct/range {v4 .. v11}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;-><init>(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$FormState;Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;)V

    return-object v4
.end method
