.class public final Ls40/f3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ls40/c;


# direct methods
.method public constructor <init>(Ls40/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/f3;->v:Ls40/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ls40/f3;

    iget-object v1, p0, Ls40/f3;->v:Ls40/c;

    invoke-direct {v0, v1, p2}, Ls40/f3;-><init>(Ls40/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls40/f3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/f3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/f3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/f3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ls40/p2;

    sget-object v1, Ls40/k2;->ERROR:Ls40/k2;

    const/4 v2, 0x0

    iget-object v3, p0, Ls40/f3;->v:Ls40/c;

    invoke-direct {v0, v1, p1, v2, v3}, Ls40/p2;-><init>(Ls40/k2;Ljava/lang/String;ZLs40/c;)V

    return-object v0
.end method
