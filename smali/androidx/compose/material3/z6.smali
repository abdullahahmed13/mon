.class public final synthetic Landroidx/compose/material3/z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/z6;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/z6;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/z6;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/material3/z6;->d:Z

    iput-object p5, p0, Landroidx/compose/material3/z6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/compose/material3/z6;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p7, p0, Landroidx/compose/material3/z6;->g:Z

    iput-object p8, p0, Landroidx/compose/material3/z6;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/z6;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/z6;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/z6;->k:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material3/z6;->l:Landroidx/compose/material3/SearchBarColors;

    iput p13, p0, Landroidx/compose/material3/z6;->m:F

    iput p14, p0, Landroidx/compose/material3/z6;->n:F

    iput-object p15, p0, Landroidx/compose/material3/z6;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/z6;->p:Lkotlin/jvm/functions/Function3;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/z6;->q:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/z6;->r:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/z6;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget v1, v0, Landroidx/compose/material3/z6;->r:I

    iget v2, v0, Landroidx/compose/material3/z6;->s:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/z6;->a:Ljava/lang/String;

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/material3/z6;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material3/z6;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Landroidx/compose/material3/z6;->d:Z

    iget-object v5, v0, Landroidx/compose/material3/z6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Landroidx/compose/material3/z6;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v0, Landroidx/compose/material3/z6;->g:Z

    iget-object v8, v0, Landroidx/compose/material3/z6;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/z6;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/z6;->j:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/z6;->k:Landroidx/compose/ui/graphics/Shape;

    iget-object v12, v0, Landroidx/compose/material3/z6;->l:Landroidx/compose/material3/SearchBarColors;

    iget v13, v0, Landroidx/compose/material3/z6;->m:F

    iget v14, v0, Landroidx/compose/material3/z6;->n:F

    iget-object v15, v0, Landroidx/compose/material3/z6;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/z6;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/z6;->q:I

    move-object/from16 v22, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/SearchBarKt;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
