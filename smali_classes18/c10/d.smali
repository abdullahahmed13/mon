.class public final synthetic Lc10/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/compose/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/compose/b;I)V
    .locals 0

    iput p2, p0, Lc10/d;->a:I

    iput-object p1, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc10/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Luz/d0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->f()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    new-instance v2, Lc10/e;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lc10/e;-><init>(Landroidx/paging/compose/b;I)V

    const p1, 0x10d5f239

    const/4 v3, 0x1

    invoke-static {p1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-virtual {v0, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp1/m;

    instance-of v0, p1, Lnp1/c;

    if-eqz v0, :cond_1

    const-string p1, "header"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lnp1/g;

    if-eqz v0, :cond_2

    const-string p1, "data"

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const-string/jumbo p1, "null"

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lgf2/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->f()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-virtual {v0, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/model/uio/ReferralProgressItemUio;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, ""

    :cond_6
    return-object p1

    :pswitch_4
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    new-instance v2, Lc10/d;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lc10/d;-><init>(Landroidx/paging/compose/b;I)V

    new-instance v3, Lc10/e;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lc10/e;-><init>(Landroidx/paging/compose/b;I)V

    const p1, 0x3fad1708

    const/4 v4, 0x1

    invoke-static {p1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    new-instance v2, Lc10/e;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lc10/e;-><init>(Landroidx/paging/compose/b;I)V

    const p1, 0x34dd5442

    invoke-static {p1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lc10/d;->b:Landroidx/paging/compose/b;

    invoke-virtual {p1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    new-instance v2, Lc10/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lc10/e;-><init>(Landroidx/paging/compose/b;I)V

    const p1, 0x7f5d7682

    const/4 v3, 0x1

    invoke-static {p1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
