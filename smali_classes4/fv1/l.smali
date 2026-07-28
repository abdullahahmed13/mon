.class public final synthetic Lfv1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lfv1/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv1/l;->b:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Lfv1/l;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lfv1/l;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lfv1/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv1/l;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfv1/l;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lfv1/l;->b:Landroidx/compose/foundation/pager/PagerState;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lfv1/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv1/l;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lfv1/l;->b:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Lfv1/l;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfv1/l;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v1, Ln71/f;

    iget-object v4, p0, Lfv1/l;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lfv1/l;->b:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, Lfv1/l;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ln71/f;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object p1, p0, Lfv1/l;->b:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ln71/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Ln71/d;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v3, p0, Lfv1/l;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lfv1/l;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$Event$TabChanged;

    invoke-direct {v0, p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ManagePositionsContract$Event$TabChanged;-><init>(I)V

    iget-object v1, p0, Lfv1/l;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lfv1/m;

    iget-object v1, p0, Lfv1/l;->b:Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lfv1/m;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lfv1/l;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
