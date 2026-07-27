.class public final synthetic Landroidx/compose/material3/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/a3;->a:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    iput-boolean p2, p0, Landroidx/compose/material3/a3;->b:Z

    iput-object p3, p0, Landroidx/compose/material3/a3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/a3;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material3/a3;->e:Landroidx/compose/foundation/ScrollState;

    iput-boolean p6, p0, Landroidx/compose/material3/a3;->f:Z

    iput-object p7, p0, Landroidx/compose/material3/a3;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p8, p0, Landroidx/compose/material3/a3;->h:J

    iput p10, p0, Landroidx/compose/material3/a3;->i:F

    iput p11, p0, Landroidx/compose/material3/a3;->j:F

    iput-object p12, p0, Landroidx/compose/material3/a3;->k:Landroidx/compose/foundation/BorderStroke;

    iput-object p13, p0, Landroidx/compose/material3/a3;->l:Lkotlin/jvm/functions/Function3;

    iput p14, p0, Landroidx/compose/material3/a3;->m:I

    iput p15, p0, Landroidx/compose/material3/a3;->n:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/a3;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v0, Landroidx/compose/material3/a3;->a:Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    iget v15, v0, Landroidx/compose/material3/a3;->n:I

    iget v2, v0, Landroidx/compose/material3/a3;->o:I

    move/from16 v16, v2

    iget-boolean v2, v0, Landroidx/compose/material3/a3;->b:Z

    iget-object v3, v0, Landroidx/compose/material3/a3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material3/a3;->d:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material3/a3;->e:Landroidx/compose/foundation/ScrollState;

    iget-boolean v6, v0, Landroidx/compose/material3/a3;->f:Z

    iget-object v7, v0, Landroidx/compose/material3/a3;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material3/a3;->h:J

    iget v10, v0, Landroidx/compose/material3/a3;->i:F

    iget v11, v0, Landroidx/compose/material3/a3;->j:F

    iget-object v12, v0, Landroidx/compose/material3/a3;->k:Landroidx/compose/foundation/BorderStroke;

    iget-object v13, v0, Landroidx/compose/material3/a3;->l:Lkotlin/jvm/functions/Function3;

    iget v14, v0, Landroidx/compose/material3/a3;->m:I

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;->d(Landroidx/compose/material3/ExposedDropdownMenuBoxScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
