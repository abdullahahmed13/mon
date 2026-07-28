.class public final Ld90/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ld90/s0;

.field public final synthetic v:Ld90/a;


# direct methods
.method public constructor <init>(Ld90/s0;Ld90/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld90/d0;->u:Ld90/s0;

    iput-object p2, p0, Ld90/d0;->v:Ld90/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ld90/d0;

    iget-object v0, p0, Ld90/d0;->u:Ld90/s0;

    iget-object v1, p0, Ld90/d0;->v:Ld90/a;

    invoke-direct {p1, v0, v1, p2}, Ld90/d0;-><init>(Ld90/s0;Ld90/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld90/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld90/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld90/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld90/d0;->u:Ld90/s0;

    invoke-virtual {p1}, Ld90/s0;->g1()Ld90/k;

    move-result-object v0

    iget-object v1, p0, Ld90/d0;->v:Ld90/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x4

    aget-object v3, v2, v3

    iget-object v4, v1, Ld90/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aget-object v4, v2, v4

    iget-object v5, v1, Ld90/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    aget-object v2, v2, v5

    iget-object v5, v1, Ld90/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Ld90/o;->PENDING_FAIL:Ld90/o;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v7, 0x7f081021

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x894

    invoke-static/range {v0 .. v13}, Ld90/k;->a(Ld90/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLd90/o;Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;I)Ld90/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld90/s0;->h1(Ld90/k;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
