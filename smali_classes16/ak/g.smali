.class public final synthetic Lak/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p3, p0, Lak/g;->a:I

    iput-object p1, p0, Lak/g;->b:Ljava/util/List;

    iput-object p2, p0, Lak/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lak/g;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lak/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lyf2/l2;

    iget-object v0, p0, Lak/g;->c:Ljava/lang/String;

    iget-object v7, p0, Lak/g;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v7}, Lyf2/l2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, -0xacf3943

    const/4 v8, 0x1

    invoke-static {v0, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object p1, p0, Lak/g;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ly70/g;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Ly70/g;-><init>(Ljava/util/List;I)V

    new-instance v3, Lap1/k;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4, v7}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const p1, 0x2fd4df92

    invoke-static {p1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lyf2/q2;

    iget-object v1, p0, Lak/g;->c:Ljava/lang/String;

    iget-object v6, p0, Lak/g;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v1, v6}, Lyf2/q2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x26b8a778

    const/4 v7, 0x1

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object p1, p0, Lak/g;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ly70/g;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Ly70/g;-><init>(Ljava/util/List;I)V

    new-instance v3, Lap1/k;

    const/16 v4, 0x9

    invoke-direct {v3, p1, v4, v6}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const p1, 0x2fd4df92

    invoke-static {p1, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lak/g;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lai2/f;

    iget-object v3, p0, Lak/g;->c:Ljava/lang/String;

    iget-object v4, p0, Lak/g;->d:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-direct {v2, p1, v3, v4, v5}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, -0x281fbd8c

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
