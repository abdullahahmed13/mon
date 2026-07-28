.class public final synthetic Ldm1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/compose/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILandroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Ldm1/g;->a:I

    iput-object p2, p0, Ldm1/g;->b:Landroidx/paging/compose/b;

    iput-object p3, p0, Ldm1/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldm1/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Ldm1/g;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v2

    new-instance v0, Ldm1/i;

    iget-object v3, p0, Ldm1/g;->c:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x2

    invoke-direct {v0, v4, p1, v3}, Ldm1/i;-><init>(ILandroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x50176058

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object p1

    iget-object p1, p1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    sget-object v0, Landroidx/paging/v0;->b:Landroidx/paging/v0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v4, Lyx0/a2;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Ldm1/g;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    new-instance v2, Ldm1/i;

    iget-object v3, p0, Ldm1/g;->c:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p1, v3}, Ldm1/i;-><init>(ILandroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x3b01b2b5

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of v1, v1, Landroidx/paging/v0;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object p1

    iget-object p1, p1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    iget-boolean p1, p1, Landroidx/paging/x0;->a:Z

    if-nez p1, :cond_1

    sget-object v3, Ldm1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
