.class public final synthetic Landroidx/compose/material3/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;I)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material3/p4;->a:I

    iput-object p1, p0, Landroidx/compose/material3/p4;->b:Landroidx/compose/ui/layout/Placeable;

    iput-boolean p2, p0, Landroidx/compose/material3/p4;->c:Z

    iput p3, p0, Landroidx/compose/material3/p4;->d:F

    iput-object p4, p0, Landroidx/compose/material3/p4;->e:Landroidx/compose/ui/layout/Placeable;

    iput p5, p0, Landroidx/compose/material3/p4;->f:I

    iput p6, p0, Landroidx/compose/material3/p4;->g:F

    iput p7, p0, Landroidx/compose/material3/p4;->h:F

    iput-object p8, p0, Landroidx/compose/material3/p4;->i:Landroidx/compose/ui/layout/Placeable;

    iput p9, p0, Landroidx/compose/material3/p4;->j:I

    iput p10, p0, Landroidx/compose/material3/p4;->k:F

    iput-object p11, p0, Landroidx/compose/material3/p4;->l:Landroidx/compose/ui/layout/Placeable;

    iput p12, p0, Landroidx/compose/material3/p4;->m:I

    iput p13, p0, Landroidx/compose/material3/p4;->n:F

    iput p14, p0, Landroidx/compose/material3/p4;->o:I

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/material3/p4;->p:Landroidx/compose/ui/layout/MeasureScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/p4;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/compose/material3/p4;->p:Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v5, v0, Landroidx/compose/material3/p4;->e:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v0, Landroidx/compose/material3/p4;->i:Landroidx/compose/ui/layout/Placeable;

    iget-object v12, v0, Landroidx/compose/material3/p4;->l:Landroidx/compose/ui/layout/Placeable;

    iget v14, v0, Landroidx/compose/material3/p4;->n:F

    iget v15, v0, Landroidx/compose/material3/p4;->o:I

    iget-object v2, v0, Landroidx/compose/material3/p4;->b:Landroidx/compose/ui/layout/Placeable;

    iget-boolean v3, v0, Landroidx/compose/material3/p4;->c:Z

    iget v4, v0, Landroidx/compose/material3/p4;->d:F

    iget v6, v0, Landroidx/compose/material3/p4;->f:I

    iget v7, v0, Landroidx/compose/material3/p4;->g:F

    iget v8, v0, Landroidx/compose/material3/p4;->h:F

    iget v10, v0, Landroidx/compose/material3/p4;->j:I

    iget v11, v0, Landroidx/compose/material3/p4;->k:F

    iget v13, v0, Landroidx/compose/material3/p4;->m:I

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/NavigationRailKt;->c(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v0, Landroidx/compose/material3/p4;->p:Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v5, v0, Landroidx/compose/material3/p4;->e:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v0, Landroidx/compose/material3/p4;->i:Landroidx/compose/ui/layout/Placeable;

    iget-object v12, v0, Landroidx/compose/material3/p4;->l:Landroidx/compose/ui/layout/Placeable;

    iget v14, v0, Landroidx/compose/material3/p4;->n:F

    iget v15, v0, Landroidx/compose/material3/p4;->o:I

    iget-object v2, v0, Landroidx/compose/material3/p4;->b:Landroidx/compose/ui/layout/Placeable;

    iget-boolean v3, v0, Landroidx/compose/material3/p4;->c:Z

    iget v4, v0, Landroidx/compose/material3/p4;->d:F

    iget v6, v0, Landroidx/compose/material3/p4;->f:I

    iget v7, v0, Landroidx/compose/material3/p4;->g:F

    iget v8, v0, Landroidx/compose/material3/p4;->h:F

    iget v10, v0, Landroidx/compose/material3/p4;->j:I

    iget v11, v0, Landroidx/compose/material3/p4;->k:F

    iget v13, v0, Landroidx/compose/material3/p4;->m:I

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/NavigationBarKt;->d(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
