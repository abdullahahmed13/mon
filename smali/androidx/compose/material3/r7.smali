.class public final synthetic Landroidx/compose/material3/r7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/Function;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material3/r7;->a:I

    iput-object p1, p0, Landroidx/compose/material3/r7;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/r7;->b:Z

    iput-object p3, p0, Landroidx/compose/material3/r7;->o:Lkotlin/Function;

    iput-object p4, p0, Landroidx/compose/material3/r7;->c:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/r7;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/material3/r7;->e:Z

    iput-object p7, p0, Landroidx/compose/material3/r7;->f:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/r7;->g:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material3/r7;->h:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material3/r7;->i:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/material3/r7;->j:Ljava/lang/Object;

    iput p12, p0, Landroidx/compose/material3/r7;->k:I

    iput p13, p0, Landroidx/compose/material3/r7;->l:I

    iput p14, p0, Landroidx/compose/material3/r7;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLfp2/n;Landroidx/compose/ui/text/TextStyle;Lmh/z;Lmh/c0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/r7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r7;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/r7;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/r7;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/r7;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/material3/r7;->b:Z

    iput-boolean p6, p0, Landroidx/compose/material3/r7;->e:Z

    iput-object p7, p0, Landroidx/compose/material3/r7;->g:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/r7;->h:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material3/r7;->i:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material3/r7;->j:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/material3/r7;->o:Lkotlin/Function;

    iput p12, p0, Landroidx/compose/material3/r7;->k:I

    iput p13, p0, Landroidx/compose/material3/r7;->l:I

    iput p14, p0, Landroidx/compose/material3/r7;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/r7;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/material3/r7;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v1, v0, Landroidx/compose/material3/r7;->l:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget-object v1, v0, Landroidx/compose/material3/r7;->o:Lkotlin/Function;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget v1, v0, Landroidx/compose/material3/r7;->m:I

    iget-object v2, v0, Landroidx/compose/material3/r7;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material3/r7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Landroidx/compose/material3/r7;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Landroidx/compose/material3/r7;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, v0, Landroidx/compose/material3/r7;->b:Z

    iget-boolean v7, v0, Landroidx/compose/material3/r7;->e:Z

    iget-object v8, v0, Landroidx/compose/material3/r7;->g:Ljava/lang/Object;

    check-cast v8, Lfp2/n;

    iget-object v9, v0, Landroidx/compose/material3/r7;->h:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/text/TextStyle;

    iget-object v10, v0, Landroidx/compose/material3/r7;->i:Ljava/lang/Object;

    check-cast v10, Lmh/z;

    iget-object v11, v0, Landroidx/compose/material3/r7;->j:Ljava/lang/Object;

    check-cast v11, Lmh/c0;

    move/from16 v16, v1

    invoke-static/range {v2 .. v16}, Lkb1/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLfp2/n;Landroidx/compose/ui/text/TextStyle;Lmh/z;Lmh/c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/r7;->l:I

    iget v15, v0, Landroidx/compose/material3/r7;->m:I

    iget-object v1, v0, Landroidx/compose/material3/r7;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;

    iget-boolean v3, v0, Landroidx/compose/material3/r7;->b:Z

    iget-object v1, v0, Landroidx/compose/material3/r7;->o:Lkotlin/Function;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/material3/r7;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    iget-object v1, v0, Landroidx/compose/material3/r7;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/Modifier;

    iget-boolean v7, v0, Landroidx/compose/material3/r7;->e:Z

    iget-object v1, v0, Landroidx/compose/material3/r7;->f:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/material3/SegmentedButtonColors;

    iget-object v1, v0, Landroidx/compose/material3/r7;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroidx/compose/foundation/BorderStroke;

    iget-object v1, v0, Landroidx/compose/material3/r7;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v1, v0, Landroidx/compose/material3/r7;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material3/r7;->j:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/r7;->k:I

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/SegmentedButtonKt;->a(Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/r7;->l:I

    iget v15, v0, Landroidx/compose/material3/r7;->m:I

    iget-object v1, v0, Landroidx/compose/material3/r7;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;

    iget-boolean v3, v0, Landroidx/compose/material3/r7;->b:Z

    iget-object v1, v0, Landroidx/compose/material3/r7;->o:Lkotlin/Function;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/material3/r7;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    iget-object v1, v0, Landroidx/compose/material3/r7;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/Modifier;

    iget-boolean v7, v0, Landroidx/compose/material3/r7;->e:Z

    iget-object v1, v0, Landroidx/compose/material3/r7;->f:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/material3/SegmentedButtonColors;

    iget-object v1, v0, Landroidx/compose/material3/r7;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroidx/compose/foundation/BorderStroke;

    iget-object v1, v0, Landroidx/compose/material3/r7;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v1, v0, Landroidx/compose/material3/r7;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material3/r7;->j:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/r7;->k:I

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/SegmentedButtonKt;->f(Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
