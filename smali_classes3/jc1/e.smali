.class public final synthetic Ljc1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

.field public final synthetic c:Lk83/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Lk83/a;I)V
    .locals 0

    iput p3, p0, Ljc1/e;->a:I

    iput-object p1, p0, Ljc1/e;->b:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iput-object p2, p0, Ljc1/e;->c:Lk83/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljc1/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lwc1/e;

    iget-object v0, p0, Ljc1/e;->c:Lk83/a;

    iget-object v2, p0, Ljc1/e;->b:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    invoke-direct {p1, v2, v0}, Lwc1/e;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Lk83/a;)V

    const v0, -0x6e180ec8

    const/4 v2, 0x1

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Ljc1/i;

    iget-object v1, p0, Ljc1/e;->c:Lk83/a;

    iget-object v2, p0, Ljc1/e;->b:Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    invoke-direct {p1, v2, v1}, Ljc1/i;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Lk83/a;)V

    const v1, -0x29baae33

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
