.class public final Lnp1/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp1/n0;->v:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnp1/n0;

    iget-object v1, p0, Lnp1/n0;->v:Ljava/util/Set;

    invoke-direct {v0, v1, p2}, Lnp1/n0;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnp1/n0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnp1/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp1/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp1/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp1/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnp1/n0;->u:Ljava/lang/Object;

    check-cast p1, Lnp1/m;

    instance-of v0, p1, Lnp1/c;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Lnp1/g;

    if-eqz v0, :cond_1

    check-cast p1, Lnp1/g;

    iget-object v0, p1, Lnp1/g;->a:Lco/mona/android/features/kyc_form/impl/data/Transaction;

    iget-object v1, p0, Lnp1/n0;->v:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p1, Lnp1/g;->a:Lco/mona/android/features/kyc_form/impl/data/Transaction;

    iget-object v4, p1, Lnp1/g;->b:Ljava/lang/String;

    iget-object v5, p1, Lnp1/g;->c:Ljava/lang/String;

    iget-object v6, p1, Lnp1/g;->d:Ljava/lang/String;

    iget-object v7, p1, Lnp1/g;->e:Ljava/lang/String;

    iget-object v9, p1, Lnp1/g;->g:Lkotlinx/datetime/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnp1/g;

    invoke-direct/range {v2 .. v9}, Lnp1/g;-><init>(Lco/mona/android/features/kyc_form/impl/data/Transaction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/datetime/o;)V

    return-object v2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
