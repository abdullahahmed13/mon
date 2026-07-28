.class public final Lek0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Lek0/k0;


# direct methods
.method public constructor <init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek0/e;->x:Lek0/k0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lek0/e;

    iget-object v1, p0, Lek0/e;->x:Lek0/k0;

    invoke-direct {v0, v1, p3}, Lek0/e;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek0/e;->v:Ljava/lang/String;

    iput-object p2, v0, Lek0/e;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lek0/e;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/e;->v:Ljava/lang/String;

    iget-object v1, p0, Lek0/e;->w:Ljava/lang/String;

    iget-object v3, p0, Lek0/e;->x:Lek0/k0;

    iget-object v3, v3, Lek0/k0;->n1:Lcg3/l;

    new-instance v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Success;

    invoke-direct {v4, p1, v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lek0/e;->v:Ljava/lang/String;

    iput v2, p0, Lek0/e;->u:I

    invoke-interface {v3, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
