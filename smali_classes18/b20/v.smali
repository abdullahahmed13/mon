.class public final synthetic Lb20/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ltf3/b;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb20/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb20/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb20/v;->d:Ljava/lang/Object;

    iput-object p6, p0, Lb20/v;->e:Ljava/lang/Object;

    iput-boolean p7, p0, Lb20/v;->b:Z

    iput-object p5, p0, Lb20/v;->f:Ljava/lang/Object;

    iput-object p1, p0, Lb20/v;->g:Ljava/lang/Object;

    iput-object p4, p0, Lb20/v;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;ZLjava/lang/String;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb20/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb20/v;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lb20/v;->b:Z

    iput-object p3, p0, Lb20/v;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb20/v;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb20/v;->f:Ljava/lang/Object;

    iput-object p6, p0, Lb20/v;->g:Ljava/lang/Object;

    iput-object p7, p0, Lb20/v;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lb20/v;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    iget-object p1, p0, Lb20/v;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lb20/v;->b:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    new-instance v1, Lcc2/q;

    iget-object v0, p0, Lb20/v;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lb20/v;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Lb20/v;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    iget-object v0, p0, Lb20/v;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lb20/v;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcc2/q;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ltf/d;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Ltf/d;-><init>(Lcc2/q;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Ltf/e;

    invoke-direct {v0, v1, p1}, Ltf/e;-><init>(Lcc2/q;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Error;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Error;

    iget-object v1, p0, Lb20/v;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v3, Lb20/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    sget-object p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loading;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loading;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loaded;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    new-instance p1, Lb20/w;

    iget-boolean v1, p0, Lb20/v;->b:Z

    iget-object v2, p0, Lb20/v;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lb20/v;->d:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    invoke-direct {p1, v7, v1, v2}, Lb20/w;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLkotlin/jvm/functions/Function1;)V

    const v1, 0x9c0b36

    const/4 v8, 0x1

    invoke-static {v1, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    instance-of p1, v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Loaded;

    if-eqz p1, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->isSearchMode()Z

    move-result p1

    const v1, 0x2fd4df92

    const/4 v9, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->getSearchState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;

    move-result-object p1

    sget-object v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Init;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Init;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loading;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loading;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v4, Lb20/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loaded;

    if-eqz v2, :cond_7

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loaded;->getCoinList()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lb20/y;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v4, Lb20/z;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lb20/z;-><init>(Ltf3/b;I)V

    invoke-static {v1, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-interface {v0, v2, v9, v3, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Error;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Error;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object v3, Lb20/c;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iget-object p1, p0, Lb20/v;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ltf3/b;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    new-instance v10, Lap1/j;

    const/4 v2, 0x3

    invoke-direct {v10, v3, v2}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v2, Lb20/a0;

    iget-object v4, p0, Lb20/v;->g:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, Lb20/v;->h:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object v11, v6

    move-object v6, v4

    move-object v4, v11

    invoke-direct/range {v2 .. v7}, Lb20/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v0, p1, v9, v10, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_3

    :cond_a
    sget-object v4, Lb20/c;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
