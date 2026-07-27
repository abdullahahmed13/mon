.class public final synthetic Landroidx/compose/material/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/TextFieldDefaults;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic g:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Landroidx/compose/material/TextFieldColors;

.field public final synthetic n:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/j6;->a:Landroidx/compose/material/TextFieldDefaults;

    iput-object p2, p0, Landroidx/compose/material/j6;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material/j6;->c:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Landroidx/compose/material/j6;->d:Z

    iput-boolean p5, p0, Landroidx/compose/material/j6;->e:Z

    iput-object p6, p0, Landroidx/compose/material/j6;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p7, p0, Landroidx/compose/material/j6;->g:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-boolean p8, p0, Landroidx/compose/material/j6;->h:Z

    iput-object p9, p0, Landroidx/compose/material/j6;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/j6;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/j6;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material/j6;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material/j6;->m:Landroidx/compose/material/TextFieldColors;

    iput-object p14, p0, Landroidx/compose/material/j6;->n:Landroidx/compose/foundation/layout/PaddingValues;

    iput p15, p0, Landroidx/compose/material/j6;->o:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/j6;->p:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material/j6;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v1, v0, Landroidx/compose/material/j6;->a:Landroidx/compose/material/TextFieldDefaults;

    iget v2, v0, Landroidx/compose/material/j6;->p:I

    iget v3, v0, Landroidx/compose/material/j6;->q:I

    move/from16 v16, v2

    iget-object v2, v0, Landroidx/compose/material/j6;->b:Ljava/lang/String;

    move/from16 v17, v3

    iget-object v3, v0, Landroidx/compose/material/j6;->c:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, v0, Landroidx/compose/material/j6;->d:Z

    iget-boolean v5, v0, Landroidx/compose/material/j6;->e:Z

    iget-object v6, v0, Landroidx/compose/material/j6;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v7, v0, Landroidx/compose/material/j6;->g:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v8, v0, Landroidx/compose/material/j6;->h:Z

    iget-object v9, v0, Landroidx/compose/material/j6;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material/j6;->j:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/j6;->k:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material/j6;->l:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Landroidx/compose/material/j6;->m:Landroidx/compose/material/TextFieldColors;

    iget-object v14, v0, Landroidx/compose/material/j6;->n:Landroidx/compose/foundation/layout/PaddingValues;

    iget v15, v0, Landroidx/compose/material/j6;->o:I

    invoke-static/range {v1 .. v19}, Landroidx/compose/material/TextFieldDefaults;->g(Landroidx/compose/material/TextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
