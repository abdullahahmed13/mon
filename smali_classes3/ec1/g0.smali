.class public final Lec1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/features/equity/api/usecase/o;

.field public final c:Lco/mona/android/core/data/NumberFormatter;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/o;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec1/g0;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lec1/g0;->b:Lco/mona/android/features/equity/api/usecase/o;

    iput-object p3, p0, Lec1/g0;->c:Lco/mona/android/core/data/NumberFormatter;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/i3;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lec1/f0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lec1/f0;

    iget v1, v0, Lec1/f0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lec1/f0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lec1/f0;

    invoke-direct {v0, p0, p5}, Lec1/f0;-><init>(Lec1/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lec1/f0;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lec1/f0;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lec1/f0;->y:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    iget-object p3, v0, Lec1/f0;->x:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object p2, v0, Lec1/f0;->w:Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v0, Lec1/f0;->v:Landroidx/paging/i3;

    iget-object v0, v0, Lec1/f0;->u:Lec1/g0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lec1/f0;->u:Lec1/g0;

    iput-object p1, v0, Lec1/f0;->v:Landroidx/paging/i3;

    iput-object p2, v0, Lec1/f0;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, v0, Lec1/f0;->x:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, v0, Lec1/f0;->y:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    iput v3, v0, Lec1/f0;->B:I

    iget-object p5, p0, Lec1/g0;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p5, Lob1/w1;

    invoke-virtual {p5, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v2, Luc1/f;

    iget-object v4, v0, Lec1/g0;->b:Lco/mona/android/features/equity/api/usecase/o;

    iget-object v5, v0, Lec1/g0;->c:Lco/mona/android/core/data/NumberFormatter;

    invoke-direct/range {v2 .. v8}, Luc1/f;-><init>(Landroidx/paging/i3;Lco/mona/android/features/equity/api/usecase/o;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;)V

    return-object v2

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
