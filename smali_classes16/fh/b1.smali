.class public final synthetic Lfh/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic d:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic g:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Ltf3/b;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/b1;->a:Ljava/lang/String;

    iput-object p2, p0, Lfh/b1;->b:Ljava/lang/String;

    iput-object p3, p0, Lfh/b1;->c:Landroidx/compose/ui/text/input/VisualTransformation;

    iput-object p4, p0, Lfh/b1;->d:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    iput-boolean p5, p0, Lfh/b1;->e:Z

    iput-object p6, p0, Lfh/b1;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Lfh/b1;->g:Landroidx/compose/ui/focus/FocusRequester;

    iput p8, p0, Lfh/b1;->h:F

    iput-object p9, p0, Lfh/b1;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Lfh/b1;->j:Ljava/lang/String;

    iput-object p11, p0, Lfh/b1;->k:Ljava/lang/String;

    iput-wide p12, p0, Lfh/b1;->l:J

    iput-object p14, p0, Lfh/b1;->m:Ljava/lang/String;

    iput-boolean p15, p0, Lfh/b1;->n:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lfh/b1;->o:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lfh/b1;->p:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lfh/b1;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfh/b1;->r:Ltf3/b;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfh/b1;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lfh/b1;->t:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p22

    iput p1, p0, Lfh/b1;->u:I

    move/from16 p1, p23

    iput p1, p0, Lfh/b1;->v:I

    move/from16 p1, p24

    iput p1, p0, Lfh/b1;->w:I

    move/from16 p1, p25

    iput p1, p0, Lfh/b1;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfh/b1;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget v1, v0, Lfh/b1;->v:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v24

    iget v1, v0, Lfh/b1;->w:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    iget-object v1, v0, Lfh/b1;->t:Lkotlin/jvm/functions/Function0;

    iget v2, v0, Lfh/b1;->x:I

    move-object/from16 v21, v1

    iget-object v1, v0, Lfh/b1;->a:Ljava/lang/String;

    move/from16 v26, v2

    iget-object v2, v0, Lfh/b1;->b:Ljava/lang/String;

    iget-object v3, v0, Lfh/b1;->c:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v4, v0, Lfh/b1;->d:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    iget-boolean v5, v0, Lfh/b1;->e:Z

    iget-object v6, v0, Lfh/b1;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, v0, Lfh/b1;->g:Landroidx/compose/ui/focus/FocusRequester;

    iget v8, v0, Lfh/b1;->h:F

    iget-object v9, v0, Lfh/b1;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v10, v0, Lfh/b1;->j:Ljava/lang/String;

    iget-object v11, v0, Lfh/b1;->k:Ljava/lang/String;

    iget-wide v12, v0, Lfh/b1;->l:J

    iget-object v14, v0, Lfh/b1;->m:Ljava/lang/String;

    iget-boolean v15, v0, Lfh/b1;->n:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lfh/b1;->o:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lfh/b1;->p:Z

    move/from16 v18, v1

    iget-object v1, v0, Lfh/b1;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    iget-object v1, v0, Lfh/b1;->r:Ltf3/b;

    move-object/from16 v20, v1

    iget-object v1, v0, Lfh/b1;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v27

    invoke-static/range {v1 .. v26}, Lfh/h1;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
