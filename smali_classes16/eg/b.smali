.class public final synthetic Leg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/CharSequence;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/ScrollState;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Leg/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/b;->h:Ljava/lang/Object;

    iput-object p2, p0, Leg/b;->i:Ljava/lang/Object;

    iput-object p3, p0, Leg/b;->j:Ljava/lang/CharSequence;

    iput-object p4, p0, Leg/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p5, p0, Leg/b;->k:Ljava/lang/Object;

    iput-boolean p6, p0, Leg/b;->c:Z

    iput-object p7, p0, Leg/b;->l:Ljava/lang/Object;

    iput-wide p8, p0, Leg/b;->d:J

    iput-boolean p10, p0, Leg/b;->e:Z

    iput-object p11, p0, Leg/b;->m:Ljava/lang/Object;

    iput-object p12, p0, Leg/b;->n:Ljava/lang/Object;

    iput-object p13, p0, Leg/b;->o:Ljava/lang/Object;

    iput-object p14, p0, Leg/b;->p:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Leg/b;->q:Ljava/lang/Object;

    move/from16 p1, p16

    iput p1, p0, Leg/b;->f:I

    move/from16 p1, p17

    iput p1, p0, Leg/b;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Alignment$Horizontal;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;JZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLeg/a;Ljava/lang/String;Ljava/lang/Integer;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Leg/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/b;->h:Ljava/lang/Object;

    iput-object p2, p0, Leg/b;->i:Ljava/lang/Object;

    iput-object p3, p0, Leg/b;->n:Ljava/lang/Object;

    iput-object p4, p0, Leg/b;->j:Ljava/lang/CharSequence;

    iput-object p5, p0, Leg/b;->k:Ljava/lang/Object;

    iput-object p6, p0, Leg/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-wide p7, p0, Leg/b;->d:J

    iput-boolean p9, p0, Leg/b;->c:Z

    iput-object p10, p0, Leg/b;->o:Ljava/lang/Object;

    iput-object p11, p0, Leg/b;->l:Ljava/lang/Object;

    iput-boolean p12, p0, Leg/b;->e:Z

    iput-object p13, p0, Leg/b;->p:Ljava/lang/Object;

    iput-object p14, p0, Leg/b;->m:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Leg/b;->q:Ljava/lang/Object;

    move/from16 p1, p16

    iput p1, p0, Leg/b;->f:I

    move/from16 p1, p17

    iput p1, p0, Leg/b;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Leg/b;->a:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Leg/b;->f:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Leg/b;->g:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    iget-object v1, v0, Leg/b;->p:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v1, v0, Leg/b;->q:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/foundation/ScrollState;

    iget-object v1, v0, Leg/b;->h:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v1, v0, Leg/b;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Leg/b;->j:Ljava/lang/CharSequence;

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v5, v0, Leg/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v1, v0, Leg/b;->k:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-boolean v7, v0, Leg/b;->c:Z

    iget-object v1, v0, Leg/b;->l:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget-wide v9, v0, Leg/b;->d:J

    iget-boolean v11, v0, Leg/b;->e:Z

    iget-object v1, v0, Leg/b;->m:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v1, v0, Leg/b;->n:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iget-object v1, v0, Leg/b;->o:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    invoke-static/range {v2 .. v19}, Ls90/c;->a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Leg/b;->f:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Leg/b;->g:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    iget-object v1, v0, Leg/b;->m:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Leg/b;->q:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Integer;

    iget-object v1, v0, Leg/b;->h:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Leg/b;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Leg/b;->n:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v1, v0, Leg/b;->j:Ljava/lang/CharSequence;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Leg/b;->k:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Leg/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-wide v8, v0, Leg/b;->d:J

    iget-boolean v10, v0, Leg/b;->c:Z

    iget-object v1, v0, Leg/b;->o:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Leg/b;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-boolean v13, v0, Leg/b;->e:Z

    iget-object v1, v0, Leg/b;->p:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Leg/a;

    invoke-static/range {v2 .. v19}, Leg/d;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Alignment$Horizontal;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;JZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLeg/a;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
