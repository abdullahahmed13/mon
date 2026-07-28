.class public final Lec1/h0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lec1/i0;

.field public B:I

.field public u:Lec1/i0;

.field public v:Landroidx/paging/i3;

.field public w:Lkotlinx/coroutines/CoroutineScope;

.field public x:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public y:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lec1/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lec1/h0;->A:Lec1/i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lec1/h0;->z:Ljava/lang/Object;

    iget p1, p0, Lec1/h0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lec1/h0;->B:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lec1/h0;->A:Lec1/i0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lec1/i0;->a(Landroidx/paging/i3;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
