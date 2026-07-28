.class public final Luc1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvb1/c;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public e:Luc1/c;

.field public final f:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Landroidx/paging/i3;Lvb1/c;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luc1/k;->a:Lvb1/c;

    iput-object p3, p0, Luc1/k;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Luc1/k;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Luc1/k;->d:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lu51/h;

    const/4 p5, 0x6

    invoke-direct {p2, p0, p5}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Landroidx/paging/z1;

    new-instance v0, Landroidx/paging/g3;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p5, v0, p1}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p5, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p3, p1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Luc1/k;->f:Lkotlinx/coroutines/flow/l3;

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p2, Luc1/j;

    invoke-direct {p2, p0, v1}, Luc1/j;-><init>(Luc1/k;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    invoke-static {p3, p1, v1, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
