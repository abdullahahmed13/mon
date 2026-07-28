.class public final synthetic La20/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/compose/b;

.field public final synthetic b:Z

.field public final synthetic c:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/b;ZLco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La20/a0;->a:Landroidx/paging/compose/b;

    iput-boolean p2, p0, La20/a0;->b:Z

    iput-object p3, p0, La20/a0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    iput-object p4, p0, La20/a0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, La20/a0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, La20/a0;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, La20/a0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, La20/a0;->a:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v2, v1, Landroidx/paging/u0;

    if-eqz v2, :cond_0

    sget-object v3, La20/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Landroidx/paging/v0;

    iget-object v3, p0, La20/a0;->c:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    iget-boolean p1, p0, La20/a0;->b:Z

    if-nez p1, :cond_1

    new-instance v1, La20/b0;

    invoke-direct {v1, v3}, La20/b0;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;)V

    const v2, 0x73332df7

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_1
    new-instance v1, La20/c0;

    invoke-direct {v1, p1}, La20/c0;-><init>(Z)V

    const p1, -0x2eddb8b0

    invoke-static {p1, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, v1, Landroidx/paging/w0;

    if-eqz v1, :cond_4

    new-instance v1, La20/d0;

    invoke-direct {v1, v3}, La20/d0;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;)V

    const v2, -0x64c28685

    invoke-static {v2, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    iget-boolean v1, v1, Landroidx/paging/x0;->a:Z

    if-eqz v1, :cond_3

    sget-object v3, La20/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    new-instance v2, La20/e0;

    iget-object v3, p0, La20/a0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, La20/a0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, La20/a0;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p1, v5, v3, v4}, La20/e0;-><init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const p1, -0x293f2388

    invoke-static {p1, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    new-instance p1, La20/f0;

    iget v1, p0, La20/a0;->g:I

    invoke-direct {p1, v1}, La20/f0;-><init>(I)V

    const v1, -0x59671791

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
