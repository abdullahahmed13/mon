.class public final Ly90/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Loa/m;

.field public synthetic v:Loa/m;

.field public final synthetic w:Ly90/v0;


# direct methods
.method public constructor <init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly90/a0;->w:Ly90/v0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/m;

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly90/a0;

    iget-object v1, p0, Ly90/a0;->w:Ly90/v0;

    invoke-direct {v0, v1, p3}, Ly90/a0;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly90/a0;->u:Loa/m;

    iput-object p2, v0, Ly90/a0;->v:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly90/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly90/a0;->u:Loa/m;

    iget-object v0, p0, Ly90/a0;->v:Loa/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Loa/l;

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Loa/l;

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_8

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Ly90/a0;->w:Ly90/v0;

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldi/m;

    sget v5, Ly90/v0;->z1:I

    invoke-virtual {v3}, Ly90/v0;->h1()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->getSelectedCountry()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;->getCode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_3
    instance-of v5, v0, Loa/n;

    if-eqz v5, :cond_4

    move-object v5, v0

    check-cast v5, Loa/n;

    iget-object v5, v5, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v5, "US"

    :goto_0
    check-cast v5, Ljava/lang/String;

    :cond_5
    iget-object v4, v4, Ldi/m;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ldi/m;

    if-nez v2, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ldi/m;

    :cond_7
    invoke-virtual {v3, v2}, Ly90/v0;->j1(Ldi/m;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_2
    sget-object p1, Loa/l;->b:Loa/l;

    return-object p1
.end method
