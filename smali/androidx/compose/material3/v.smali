.class public final synthetic Landroidx/compose/material3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic m:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/v;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/v;->b:Landroidx/compose/material3/internal/FloatProducer;

    iput-wide p3, p0, Landroidx/compose/material3/v;->c:J

    iput-wide p5, p0, Landroidx/compose/material3/v;->d:J

    iput-wide p7, p0, Landroidx/compose/material3/v;->e:J

    iput-wide p9, p0, Landroidx/compose/material3/v;->f:J

    iput-object p11, p0, Landroidx/compose/material3/v;->g:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/v;->h:Landroidx/compose/ui/text/TextStyle;

    iput-object p13, p0, Landroidx/compose/material3/v;->i:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/v;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p15, p0, Landroidx/compose/material3/v;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/v;->l:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/v;->m:Landroidx/compose/ui/Alignment$Horizontal;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/v;->n:I

    move/from16 p1, p19

    iput-boolean p1, p0, Landroidx/compose/material3/v;->o:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material3/v;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material3/v;->q:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material3/v;->r:F

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material3/v;->s:I

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material3/v;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v25, p1

    check-cast v25, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget v1, v0, Landroidx/compose/material3/v;->s:I

    iget v2, v0, Landroidx/compose/material3/v;->t:I

    move/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material3/v;->a:Landroidx/compose/ui/Modifier;

    move/from16 v24, v2

    iget-object v2, v0, Landroidx/compose/material3/v;->b:Landroidx/compose/material3/internal/FloatProducer;

    iget-wide v3, v0, Landroidx/compose/material3/v;->c:J

    iget-wide v5, v0, Landroidx/compose/material3/v;->d:J

    iget-wide v7, v0, Landroidx/compose/material3/v;->e:J

    iget-wide v9, v0, Landroidx/compose/material3/v;->f:J

    iget-object v11, v0, Landroidx/compose/material3/v;->g:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/v;->h:Landroidx/compose/ui/text/TextStyle;

    iget-object v13, v0, Landroidx/compose/material3/v;->i:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material3/v;->j:Landroidx/compose/ui/text/TextStyle;

    iget-object v15, v0, Landroidx/compose/material3/v;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/v;->l:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/v;->m:Landroidx/compose/ui/Alignment$Horizontal;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/v;->n:I

    move/from16 v19, v1

    iget-boolean v1, v0, Landroidx/compose/material3/v;->o:Z

    move/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material3/v;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material3/v;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material3/v;->r:F

    move-object/from16 v27, v22

    move/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v27

    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/AppBarKt;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
