.class public final synthetic Landroidx/compose/material/p3;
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

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;Landroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/p3;->b:I

    iput p2, p0, Landroidx/compose/material/p3;->c:I

    iput-object p3, p0, Landroidx/compose/material/p3;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/p3;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/p3;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/p3;->g:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material/p3;->h:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material/p3;->i:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/p3;->j:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material/p3;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ScrollableTabData;ILandroidx/compose/ui/unit/Constraints;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/p3;->b:I

    iput-object p2, p0, Landroidx/compose/material/p3;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/p3;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/p3;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/p3;->g:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/material/p3;->c:I

    iput-object p7, p0, Landroidx/compose/material/p3;->h:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material/p3;->i:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/p3;->j:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material/p3;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material/p3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Landroidx/compose/material/p3;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    iget-object p1, p0, Landroidx/compose/material/p3;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object p1, p0, Landroidx/compose/material/p3;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/unit/Constraints;

    iget-object p1, p0, Landroidx/compose/material/p3;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p1, p0, Landroidx/compose/material/p3;->j:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Landroidx/compose/material/p3;->b:I

    iget-object p1, p0, Landroidx/compose/material/p3;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/p3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material/ScrollableTabData;

    iget v6, p0, Landroidx/compose/material/p3;->c:I

    iget-object p1, p0, Landroidx/compose/material/p3;->k:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material/TabRowKt;->j(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ScrollableTabData;ILandroidx/compose/ui/unit/Constraints;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/p3;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroidx/compose/ui/layout/MeasureScope;

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object p1, p0, Landroidx/compose/material/p3;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    iget-object p1, p0, Landroidx/compose/material/p3;->j:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;

    iget v1, p0, Landroidx/compose/material/p3;->b:I

    iget v2, p0, Landroidx/compose/material/p3;->c:I

    iget-object p1, p0, Landroidx/compose/material/p3;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    iget-object p1, p0, Landroidx/compose/material/p3;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    iget-object p1, p0, Landroidx/compose/material/p3;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    iget-object p1, p0, Landroidx/compose/material/p3;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    iget-object p1, p0, Landroidx/compose/material/p3;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;->d(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/OutlinedTextFieldMeasurePolicy;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
