.class public final Landroidx/lifecycle/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CoroutineDispatcher;

.field final synthetic b:Landroidx/lifecycle/Lifecycle;

.field final synthetic c:Landroidx/lifecycle/y2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/x2;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Landroidx/lifecycle/x2;->b:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Landroidx/lifecycle/x2;->c:Landroidx/lifecycle/y2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Landroidx/lifecycle/x2;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/x2;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Landroidx/lifecycle/w2;

    iget-object v2, p0, Landroidx/lifecycle/x2;->b:Landroidx/lifecycle/Lifecycle;

    iget-object v3, p0, Landroidx/lifecycle/x2;->c:Landroidx/lifecycle/y2;

    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/w2;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y2;)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/x2;->b:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Landroidx/lifecycle/x2;->c:Landroidx/lifecycle/y2;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/x2;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
