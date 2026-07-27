.class public final synthetic Landroidx/compose/foundation/layout/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/g;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/layout/g;->d:Landroidx/compose/ui/layout/MeasureScope;

    iput p4, p0, Landroidx/compose/foundation/layout/g;->b:I

    iput p5, p0, Landroidx/compose/foundation/layout/g;->c:I

    iput-object p6, p0, Landroidx/compose/foundation/layout/g;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/g;->f:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/layout/g;->b:I

    iput p4, p0, Landroidx/compose/foundation/layout/g;->c:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/g;->d:Landroidx/compose/ui/layout/MeasureScope;

    iput-object p6, p0, Landroidx/compose/foundation/layout/g;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/layout/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Landroidx/compose/foundation/layout/g;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    iget v4, p0, Landroidx/compose/foundation/layout/g;->c:I

    iget-object v5, p0, Landroidx/compose/foundation/layout/g;->d:Landroidx/compose/ui/layout/MeasureScope;

    iget-object p1, p0, Landroidx/compose/foundation/layout/g;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, [Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/foundation/layout/g;->b:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/g;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, [I

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->b([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;[ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/g;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v4, p0, Landroidx/compose/foundation/layout/g;->b:I

    iget v5, p0, Landroidx/compose/foundation/layout/g;->c:I

    iget-object p1, p0, Landroidx/compose/foundation/layout/g;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget-object p1, p0, Landroidx/compose/foundation/layout/g;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    iget-object v3, p0, Landroidx/compose/foundation/layout/g;->d:Landroidx/compose/ui/layout/MeasureScope;

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->b(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
