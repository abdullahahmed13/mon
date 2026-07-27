.class public final synthetic Landroidx/compose/foundation/text/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/foundation/ScrollState;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/n;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/n;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/n;->d:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/text/n;->f:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/n;->k:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/text/n;->l:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/foundation/text/n;->m:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/foundation/text/n;->n:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/foundation/text/n;->o:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/foundation/text/n;->e:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/foundation/text/n;->p:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/foundation/text/n;->q:Ljava/lang/Object;

    iput-object p13, p0, Landroidx/compose/foundation/text/n;->r:Ljava/lang/Object;

    iput-object p14, p0, Landroidx/compose/foundation/text/n;->s:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/foundation/text/n;->c:Landroidx/compose/foundation/ScrollState;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/text/n;->g:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/text/n;->h:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/text/n;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/n;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/foundation/text/n;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/n;->c:Landroidx/compose/foundation/ScrollState;

    iput-object p4, p0, Landroidx/compose/foundation/text/n;->k:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/n;->l:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/text/n;->m:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/foundation/text/n;->n:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/foundation/text/n;->o:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/foundation/text/n;->p:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/foundation/text/n;->q:Ljava/lang/Object;

    iput-boolean p11, p0, Landroidx/compose/foundation/text/n;->d:Z

    iput-object p12, p0, Landroidx/compose/foundation/text/n;->r:Ljava/lang/Object;

    iput-object p13, p0, Landroidx/compose/foundation/text/n;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p14, p0, Landroidx/compose/foundation/text/n;->f:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/foundation/text/n;->s:Ljava/lang/Object;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/text/n;->g:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/text/n;->h:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/text/n;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/text/n;->a:I

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget-object v4, v0, Landroidx/compose/foundation/text/n;->c:Landroidx/compose/foundation/ScrollState;

    iget v1, v0, Landroidx/compose/foundation/text/n;->h:I

    iget v2, v0, Landroidx/compose/foundation/text/n;->i:I

    move/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/n;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/foundation/text/n;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Landroidx/compose/foundation/text/n;->k:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Landroidx/compose/foundation/text/n;->l:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Landroidx/compose/foundation/text/n;->m:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Landroidx/compose/foundation/text/n;->n:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Landroidx/compose/foundation/text/n;->o:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Landroidx/compose/foundation/text/n;->p:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Landroidx/compose/foundation/text/n;->q:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, Landroidx/compose/foundation/text/n;->d:Z

    iget-object v13, v0, Landroidx/compose/foundation/text/n;->r:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Landroidx/compose/foundation/text/n;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v15, v0, Landroidx/compose/foundation/text/n;->f:Z

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/n;->s:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget v1, v0, Landroidx/compose/foundation/text/n;->g:I

    move/from16 v17, v1

    invoke-static/range {v2 .. v21}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->d(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget v1, v0, Landroidx/compose/foundation/text/n;->h:I

    iget v2, v0, Landroidx/compose/foundation/text/n;->i:I

    iget-object v3, v0, Landroidx/compose/foundation/text/n;->j:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/TextFieldState;

    move/from16 v19, v2

    move-object v2, v3

    iget-object v3, v0, Landroidx/compose/foundation/text/n;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/foundation/text/n;->d:Z

    iget-boolean v5, v0, Landroidx/compose/foundation/text/n;->f:Z

    iget-object v6, v0, Landroidx/compose/foundation/text/n;->k:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/input/InputTransformation;

    iget-object v7, v0, Landroidx/compose/foundation/text/n;->l:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, Landroidx/compose/foundation/text/n;->m:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v9, v0, Landroidx/compose/foundation/text/n;->n:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iget-object v10, v0, Landroidx/compose/foundation/text/n;->o:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iget-object v11, v0, Landroidx/compose/foundation/text/n;->e:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/foundation/text/n;->p:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v0, Landroidx/compose/foundation/text/n;->q:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/graphics/Brush;

    iget-object v14, v0, Landroidx/compose/foundation/text/n;->r:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/text/input/OutputTransformation;

    iget-object v15, v0, Landroidx/compose/foundation/text/n;->s:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/foundation/text/input/TextFieldDecorator;

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/n;->c:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/text/n;->g:I

    move/from16 v17, v1

    invoke-static/range {v2 .. v21}, Landroidx/compose/foundation/text/BasicTextFieldKt;->q(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
