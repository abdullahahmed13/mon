.class public final synthetic Lfh/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/unit/LayoutDirection;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lfh/e0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfh/e0;->c:Ljava/lang/String;

    iput-wide p4, p0, Lfh/e0;->d:J

    iput-object p6, p0, Lfh/e0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lfh/e0;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-boolean p8, p0, Lfh/e0;->g:Z

    iput-object p9, p0, Lfh/e0;->h:Ljava/lang/String;

    iput-object p10, p0, Lfh/e0;->i:Ljava/lang/String;

    iput-object p11, p0, Lfh/e0;->j:Ljava/lang/String;

    iput-object p12, p0, Lfh/e0;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p13, p0, Lfh/e0;->l:Z

    iput-object p14, p0, Lfh/e0;->m:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p15, p0, Lfh/e0;->n:Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfh/e0;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 p1, p17

    iput-boolean p1, p0, Lfh/e0;->p:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lfh/e0;->q:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 p1, p19

    iput p1, p0, Lfh/e0;->r:I

    move/from16 p1, p20

    iput p1, p0, Lfh/e0;->s:I

    move/from16 p1, p21

    iput p1, p0, Lfh/e0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfh/e0;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    iget v1, v0, Lfh/e0;->s:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    iget-object v1, v0, Lfh/e0;->q:Landroidx/compose/ui/unit/LayoutDirection;

    iget v2, v0, Lfh/e0;->t:I

    move-object/from16 v18, v1

    iget-object v1, v0, Lfh/e0;->a:Ljava/lang/String;

    move/from16 v22, v2

    iget-object v2, v0, Lfh/e0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lfh/e0;->c:Ljava/lang/String;

    iget-wide v4, v0, Lfh/e0;->d:J

    iget-object v6, v0, Lfh/e0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lfh/e0;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-boolean v8, v0, Lfh/e0;->g:Z

    iget-object v9, v0, Lfh/e0;->h:Ljava/lang/String;

    iget-object v10, v0, Lfh/e0;->i:Ljava/lang/String;

    iget-object v11, v0, Lfh/e0;->j:Ljava/lang/String;

    iget-object v12, v0, Lfh/e0;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v13, v0, Lfh/e0;->l:Z

    iget-object v14, v0, Lfh/e0;->m:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v15, v0, Lfh/e0;->n:Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 v16, v1

    iget-object v1, v0, Lfh/e0;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lfh/e0;->p:Z

    move-object/from16 v23, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v23

    invoke-static/range {v1 .. v22}, Lfh/h0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
