.class public final synthetic Lkp1/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic l:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/t2;->a:Ljava/lang/String;

    iput-object p2, p0, Lkp1/t2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkp1/t2;->c:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-boolean p4, p0, Lkp1/t2;->d:Z

    iput-object p5, p0, Lkp1/t2;->e:Ljava/lang/String;

    iput-object p6, p0, Lkp1/t2;->f:Ljava/lang/String;

    iput-object p7, p0, Lkp1/t2;->g:Ljava/lang/String;

    iput-object p8, p0, Lkp1/t2;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-boolean p9, p0, Lkp1/t2;->i:Z

    iput-object p10, p0, Lkp1/t2;->j:Ljava/lang/String;

    iput-object p11, p0, Lkp1/t2;->k:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p12, p0, Lkp1/t2;->l:Landroidx/compose/foundation/text/KeyboardActions;

    iput-object p13, p0, Lkp1/t2;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p14, p0, Lkp1/t2;->n:Z

    iput-object p15, p0, Lkp1/t2;->o:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput p1, p0, Lkp1/t2;->p:I

    move/from16 p1, p17

    iput p1, p0, Lkp1/t2;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lkp1/t2;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v1, v0, Lkp1/t2;->q:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget-object v6, v0, Lkp1/t2;->f:Ljava/lang/String;

    iget-object v10, v0, Lkp1/t2;->j:Ljava/lang/String;

    iget-object v12, v0, Lkp1/t2;->l:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v14, v0, Lkp1/t2;->n:Z

    iget-object v15, v0, Lkp1/t2;->o:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lkp1/t2;->a:Ljava/lang/String;

    iget-object v2, v0, Lkp1/t2;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lkp1/t2;->c:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-boolean v4, v0, Lkp1/t2;->d:Z

    iget-object v5, v0, Lkp1/t2;->e:Ljava/lang/String;

    iget-object v7, v0, Lkp1/t2;->g:Ljava/lang/String;

    iget-object v8, v0, Lkp1/t2;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-boolean v9, v0, Lkp1/t2;->i:Z

    iget-object v11, v0, Lkp1/t2;->k:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v13, v0, Lkp1/t2;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v1 .. v18}, Lkp1/u2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
