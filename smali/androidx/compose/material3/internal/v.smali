.class public final synthetic Landroidx/compose/material3/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/internal/TextFieldType;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic p:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic q:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/v;->a:Landroidx/compose/material3/internal/TextFieldType;

    iput-object p2, p0, Landroidx/compose/material3/internal/v;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroidx/compose/material3/internal/v;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/internal/v;->d:Landroidx/compose/material3/TextFieldLabelPosition;

    iput-object p5, p0, Landroidx/compose/material3/internal/v;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material3/internal/v;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/internal/v;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/internal/v;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/internal/v;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/internal/v;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/internal/v;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p12, p0, Landroidx/compose/material3/internal/v;->l:Z

    iput-boolean p13, p0, Landroidx/compose/material3/internal/v;->m:Z

    iput-boolean p14, p0, Landroidx/compose/material3/internal/v;->n:Z

    iput-object p15, p0, Landroidx/compose/material3/internal/v;->o:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/internal/v;->p:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/internal/v;->q:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/internal/v;->r:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/internal/v;->s:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/internal/v;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget v1, v0, Landroidx/compose/material3/internal/v;->s:I

    iget v2, v0, Landroidx/compose/material3/internal/v;->t:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/v;->a:Landroidx/compose/material3/internal/TextFieldType;

    move/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/material3/internal/v;->b:Ljava/lang/CharSequence;

    iget-object v3, v0, Landroidx/compose/material3/internal/v;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/internal/v;->d:Landroidx/compose/material3/TextFieldLabelPosition;

    iget-object v5, v0, Landroidx/compose/material3/internal/v;->e:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Landroidx/compose/material3/internal/v;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/internal/v;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/internal/v;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/internal/v;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/internal/v;->j:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/internal/v;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, v0, Landroidx/compose/material3/internal/v;->l:Z

    iget-boolean v13, v0, Landroidx/compose/material3/internal/v;->m:Z

    iget-boolean v14, v0, Landroidx/compose/material3/internal/v;->n:Z

    iget-object v15, v0, Landroidx/compose/material3/internal/v;->o:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/v;->p:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/v;->q:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/material3/internal/v;->r:Lkotlin/jvm/functions/Function2;

    move-object/from16 v23, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v23

    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/internal/TextFieldImplKt;->a(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
