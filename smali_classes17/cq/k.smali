.class public final Lcq/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcq/q;


# direct methods
.method public constructor <init>(Lcq/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcq/k;->w:Lcq/q;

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

    new-instance v0, Lcq/k;

    iget-object v1, p0, Lcq/k;->w:Lcq/q;

    invoke-direct {v0, v1, p3}, Lcq/k;-><init>(Lcq/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcq/k;->u:Ljava/lang/String;

    iput-object p2, v0, Lcq/k;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcq/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcq/k;->u:Ljava/lang/String;

    iget-object v0, p0, Lcq/k;->v:Ljava/lang/String;

    iget-object v1, p0, Lcq/k;->w:Lcq/q;

    iget-object v1, v1, Lcq/q;->e0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnAcceptedTnc;

    invoke-direct {v2, p1, v0}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnAcceptedTnc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcg3/t;

    invoke-direct {v0, p1}, Lcg3/t;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
