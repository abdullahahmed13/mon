.class public final synthetic Landroidx/compose/foundation/lazy/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZI)V
    .locals 0

    iput p4, p0, Landroidx/compose/foundation/lazy/l;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/util/List;

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/l;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/lazy/l;->a:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/util/List;

    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/l;->d:Z

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt;->b(Ljava/util/List;Ljava/util/List;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/util/List;

    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/l;->d:Z

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/lazy/LazyListMeasureKt;->d(Ljava/util/List;Ljava/util/List;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
