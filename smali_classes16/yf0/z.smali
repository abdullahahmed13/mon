.class public final Lyf0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyf0/z;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0/z;->c:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Lyf0/z;->d:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;

    iput-object p3, p0, Lyf0/z;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyf0/z;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0/z;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyf0/z;->c:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Lyf0/z;->d:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyf0/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyf0/c0;

    iget-object v1, p0, Lyf0/z;->c:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, Lyf0/z;->d:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lyf0/c0;-><init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lyf0/z;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyf0/z;->c:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    iget-object v2, p0, Lyf0/z;->d:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;->getPages()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    new-instance v1, Lyf0/y;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lyf0/y;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lyf0/z;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
