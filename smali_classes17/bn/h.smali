.class public final Lbn/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

.field public final synthetic v:Lan/i1;


# direct methods
.method public constructor <init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lbn/h;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    iput-object p1, p0, Lbn/h;->v:Lan/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbn/h;

    iget-object v0, p0, Lbn/h;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    iget-object v1, p0, Lbn/h;->v:Lan/i1;

    invoke-direct {p1, v1, v0, p2}, Lbn/h;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    iget-object p1, p0, Lbn/h;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {p1}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lbn/i1;

    iget-object v0, p0, Lbn/h;->v:Lan/i1;

    check-cast v0, Lan/h1;

    iget-object v1, v0, Lan/h1;->a:Ljava/lang/String;

    iget-object v0, v0, Lan/h1;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb20/c1;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v0, v3}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
