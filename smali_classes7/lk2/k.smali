.class public final synthetic Llk2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Llk2/k;->a:I

    iput-object p1, p0, Llk2/k;->b:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Llk2/k;->c:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Llk2/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk2/k;->c:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;

    iput-object p2, p0, Llk2/k;->b:Landroidx/compose/foundation/pager/PagerState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llk2/k;->a:I

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Llk2/k;->b:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    iget-object v1, p0, Llk2/k;->c:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;

    iget-object v2, v1, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Llk2/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Llk2/n;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Llk2/k;->b:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    if-lez v1, :cond_1

    iget-object p1, p0, Llk2/k;->c:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Llk2/m;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llk2/m;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_1
    check-cast p1, Lab2/z;

    const/4 v0, 0x5

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lab2/z;->S(IJ)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Llk2/k;->c:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Llk2/l;

    iget-object v1, p0, Llk2/k;->b:Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llk2/l;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
