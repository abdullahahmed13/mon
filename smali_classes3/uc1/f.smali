.class public final Luc1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/paging/i3;

.field public final b:Lco/mona/android/features/equity/api/usecase/o;

.field public final c:Lco/mona/android/core/data/NumberFormatter;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public g:Luc1/c;

.field public final h:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Landroidx/paging/i3;Lco/mona/android/features/equity/api/usecase/o;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc1/f;->a:Landroidx/paging/i3;

    iput-object p2, p0, Luc1/f;->b:Lco/mona/android/features/equity/api/usecase/o;

    iput-object p3, p0, Luc1/f;->c:Lco/mona/android/core/data/NumberFormatter;

    iput-object p4, p0, Luc1/f;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Luc1/f;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Luc1/f;->f:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lu51/h;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Landroidx/paging/z1;

    new-instance p6, Landroidx/paging/g3;

    const/4 v0, 0x0

    invoke-direct {p6, p2, v0}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p3, p6, p1}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p3, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p4, p1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Luc1/f;->h:Lkotlinx/coroutines/flow/l3;

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p2, Luc1/e;

    invoke-direct {p2, p0, v0}, Luc1/e;-><init>(Luc1/f;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    invoke-static {p4, p1, v0, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
