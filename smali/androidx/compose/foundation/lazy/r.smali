.class public final synthetic Landroidx/compose/foundation/lazy/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;III)V
    .locals 0

    iput p4, p0, Landroidx/compose/foundation/lazy/r;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/r;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    iput p2, p0, Landroidx/compose/foundation/lazy/r;->c:I

    iput p3, p0, Landroidx/compose/foundation/lazy/r;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/lazy/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/foundation/lazy/r;->d:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/r;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    iget v2, p0, Landroidx/compose/foundation/lazy/r;->c:I

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v0, p0, Landroidx/compose/foundation/lazy/r;->d:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/r;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    iget v2, p0, Landroidx/compose/foundation/lazy/r;->c:I

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
