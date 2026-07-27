.class public final synthetic Landroidx/compose/foundation/layout/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WrapContentNode;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/p0;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/layout/p0;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/p0;->e:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/layout/p0;->c:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/p0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/RowMeasurePolicy;II[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/p0;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/p0;->e:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/layout/p0;->b:I

    iput p4, p0, Landroidx/compose/foundation/layout/p0;->c:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/p0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/layout/p0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Landroidx/compose/foundation/layout/p0;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/RowMeasurePolicy;

    iget v3, p0, Landroidx/compose/foundation/layout/p0;->b:I

    iget v4, p0, Landroidx/compose/foundation/layout/p0;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/p0;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, [Landroidx/compose/ui/layout/Placeable;

    iget-object p1, p0, Landroidx/compose/foundation/layout/p0;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, [I

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/RowMeasurePolicy;->b([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/RowMeasurePolicy;II[ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Landroidx/compose/foundation/layout/p0;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/WrapContentNode;

    iget-object p1, p0, Landroidx/compose/foundation/layout/p0;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/foundation/layout/p0;->c:I

    iget v1, p0, Landroidx/compose/foundation/layout/p0;->b:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/p0;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/layout/MeasureScope;

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/WrapContentNode;->a(Landroidx/compose/foundation/layout/WrapContentNode;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
