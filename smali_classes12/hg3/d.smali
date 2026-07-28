.class public final synthetic Lhg3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;
.implements Lfd3/p;


# instance fields
.field public final synthetic a:Lag3/f1;

.field public final synthetic b:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic c:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public synthetic constructor <init>(Lag3/f1;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg3/d;->a:Lag3/f1;

    iput-object p2, p0, Lhg3/d;->b:Lkotlin/coroutines/CoroutineContext;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Lhg3/d;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method


# virtual methods
.method public b(Lsd3/c1;)V
    .locals 2

    iget-object v0, p0, Lhg3/d;->a:Lag3/f1;

    iget-object v1, p0, Lhg3/d;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lag3/v;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lig3/j;

    invoke-direct {v1, v0, p1}, Lig3/j;-><init>(Lkotlin/coroutines/CoroutineContext;Lsd3/c1;)V

    new-instance v0, Lig3/e;

    invoke-direct {v0, v1}, Lig3/e;-><init>(Lag3/a;)V

    invoke-virtual {p1, v0}, Lsd3/c1;->a(Lid3/f;)V

    sget-object p1, Lag3/e0;->DEFAULT:Lag3/e0;

    iget-object v0, p0, Lhg3/d;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-virtual {v1, p1, v1, v0}, Lag3/a;->k0(Lag3/e0;Lag3/a;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public d(Ltd3/a;)V
    .locals 3

    iget-object v0, p0, Lhg3/d;->b:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lhg3/d;->a:Lag3/f1;

    invoke-static {v1, v0}, Lag3/v;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lhg3/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lhg3/c;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/atomic/AtomicReference;I)V

    new-instance v0, Lig3/e;

    invoke-direct {v0, v1}, Lig3/e;-><init>(Lag3/a;)V

    invoke-virtual {p1, v0}, Ltd3/a;->a(Lid3/f;)V

    sget-object p1, Lag3/e0;->DEFAULT:Lag3/e0;

    iget-object v0, p0, Lhg3/d;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-virtual {v1, p1, v1, v0}, Lag3/a;->k0(Lag3/e0;Lag3/a;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
