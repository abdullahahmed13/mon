.class public final synthetic Lec1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, Lec1/p;->a:I

    iput-object p1, p0, Lec1/p;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lec1/p;->c:Ljava/util/List;

    iput-object p3, p0, Lec1/p;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lec1/p;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lec1/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lec1/p;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc1/s0;

    sget-object v2, Ltc1/n0;->a:Ltc1/n0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v4, Ltc1/n;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    sget-object v2, Ltc1/o0;->a:Ltc1/o0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, Ltc1/n;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, Ltc1/p0;

    iget-object v3, p0, Lec1/p;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lec1/p;->c:Ljava/util/List;

    iget-object v5, p0, Lec1/p;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    check-cast v0, Ltc1/p0;

    iget p1, v0, Ltc1/p0;->a:I

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderTitle(Landroidx/compose/foundation/lazy/LazyListScope;)V

    iget v0, v0, Ltc1/p0;->a:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/compose/b;

    const/4 v2, 0x1

    invoke-interface {p1, v1, v0, v2, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderContent(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    sget-object v2, Ltc1/r0;->a:Ltc1/r0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v6, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/paging/compose/b;

    invoke-virtual {v8}, Landroidx/paging/compose/b;->c()I

    move-result v9

    if-lez v9, :cond_3

    invoke-interface {v6, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderTitle(Landroidx/compose/foundation/lazy/LazyListScope;)V

    invoke-interface {v6, v1, v8, v2, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderContent(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Landroidx/paging/compose/b;->c()I

    move-result v8

    const/4 v9, 0x3

    if-le v8, v9, :cond_3

    new-instance v8, Lec1/r;

    const/4 v9, 0x1

    invoke-direct {v8, p1, v4, v9}, Lec1/r;-><init>(Landroidx/compose/runtime/MutableState;II)V

    invoke-interface {v6, v1, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderShowMore(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    move v4, v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_5
    sget-object p1, Ltc1/q0;->a:Ltc1/q0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object v5, Ltc1/n;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lec1/p;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec1/o0;

    sget-object v2, Lec1/j0;->a:Lec1/j0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, Lec1/y;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    sget-object v2, Lec1/k0;->a:Lec1/k0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v3, Lec1/y;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    instance-of v2, v1, Lec1/l0;

    iget-object v3, p0, Lec1/p;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lec1/p;->c:Ljava/util/List;

    iget-object v5, p0, Lec1/p;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    check-cast v1, Lec1/l0;

    iget p1, v1, Lec1/l0;->a:I

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;

    if-eqz p1, :cond_e

    invoke-interface {p1, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderTitle(Landroidx/compose/foundation/lazy/LazyListScope;)V

    iget v1, v1, Lec1/l0;->a:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/paging/compose/b;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderContent(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_a
    sget-object v2, Lec1/n0;->a:Lec1/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v4, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v6, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/paging/compose/b;

    invoke-virtual {v8}, Landroidx/paging/compose/b;->c()I

    move-result v9

    if-lez v9, :cond_b

    invoke-interface {v6, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderTitle(Landroidx/compose/foundation/lazy/LazyListScope;)V

    invoke-interface {v6, v0, v8, v2, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderContent(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/paging/compose/b;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Landroidx/paging/compose/b;->c()I

    move-result v8

    const/4 v9, 0x3

    if-le v8, v9, :cond_b

    new-instance v8, Lec1/r;

    const/4 v9, 0x0

    invoke-direct {v8, p1, v4, v9}, Lec1/r;-><init>(Landroidx/compose/runtime/MutableState;II)V

    invoke-interface {v6, v0, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/LazyComposeRenderable;->renderShowMore(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    move v4, v7

    goto :goto_2

    :cond_c
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_d
    sget-object p1, Lec1/m0;->a:Lec1/m0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object v4, Lec1/y;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_e
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
