.class public final synthetic Lay/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf3/b;

.field public final synthetic c:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public synthetic constructor <init>(Ltf3/b;Lco/mona/android/core/ui/StringResource;I)V
    .locals 0

    iput p3, p0, Lay/l;->a:I

    iput-object p1, p0, Lay/l;->b:Ltf3/b;

    iput-object p2, p0, Lay/l;->c:Lco/mona/android/core/ui/StringResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lay/l;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lay/q;

    iget-object v0, p0, Lay/l;->c:Lco/mona/android/core/ui/StringResource;

    invoke-direct {p1, v0}, Lay/q;-><init>(Lco/mona/android/core/ui/StringResource;)V

    const v0, 0x31925a69

    const/4 v7, 0x1

    invoke-static {v0, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object p1, p0, Lay/l;->b:Ltf3/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Lap1/j;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v3, Lay/p;

    const/4 v4, 0x1

    invoke-direct {v3, p1, p1, v4}, Lay/p;-><init>(Ljava/util/List;Ltf3/b;I)V

    const p1, 0x799532c4

    invoke-static {p1, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v4, Lay/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lay/o;

    iget-object v1, p0, Lay/l;->c:Lco/mona/android/core/ui/StringResource;

    invoke-direct {p1, v1}, Lay/o;-><init>(Lco/mona/android/core/ui/StringResource;)V

    const v1, 0x78020590

    const/4 v6, 0x1

    invoke-static {v1, v6, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object p1, p0, Lay/l;->b:Ltf3/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lap1/j;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v3, Lay/p;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p1, v4}, Lay/p;-><init>(Ljava/util/List;Ltf3/b;I)V

    const p1, 0x799532c4

    invoke-static {p1, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v3, Lay/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
