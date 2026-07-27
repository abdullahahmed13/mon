.class public final synthetic Landroidx/compose/material/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;III)V
    .locals 1

    .line 1
    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material/z1;->a:I

    iput-object p1, p0, Landroidx/compose/material/z1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/z1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/z1;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material/z1;->d:Z

    iput-object p5, p0, Landroidx/compose/material/z1;->e:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/material/z1;->f:F

    iput-wide p7, p0, Landroidx/compose/material/z1;->g:J

    iput-wide p9, p0, Landroidx/compose/material/z1;->h:J

    iput-wide p11, p0, Landroidx/compose/material/z1;->i:J

    iput-object p13, p0, Landroidx/compose/material/z1;->j:Ljava/lang/Object;

    iput p14, p0, Landroidx/compose/material/z1;->k:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material/z1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLandroidx/compose/ui/text/font/FontWeight;JII)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/z1;->d:Z

    iput-object p2, p0, Landroidx/compose/material/z1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/z1;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/z1;->m:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/z1;->e:Ljava/lang/Object;

    iput-wide p6, p0, Landroidx/compose/material/z1;->g:J

    iput p8, p0, Landroidx/compose/material/z1;->f:F

    iput-wide p9, p0, Landroidx/compose/material/z1;->h:J

    iput-object p11, p0, Landroidx/compose/material/z1;->j:Ljava/lang/Object;

    iput-wide p12, p0, Landroidx/compose/material/z1;->i:J

    iput p14, p0, Landroidx/compose/material/z1;->k:I

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material/z1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/z1;->a:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material/z1;->k:I

    iget v1, v0, Landroidx/compose/material/z1;->l:I

    iget-boolean v2, v0, Landroidx/compose/material/z1;->d:Z

    iget-object v3, v0, Landroidx/compose/material/z1;->b:Ljava/lang/Object;

    check-cast v3, Lio/intercom/android/sdk/survey/SurveyUiColors;

    iget-object v4, v0, Landroidx/compose/material/z1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Landroidx/compose/material/z1;->m:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Landroidx/compose/material/z1;->e:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-wide v7, v0, Landroidx/compose/material/z1;->g:J

    iget v9, v0, Landroidx/compose/material/z1;->f:F

    iget-wide v10, v0, Landroidx/compose/material/z1;->h:J

    iget-object v12, v0, Landroidx/compose/material/z1;->j:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/text/font/FontWeight;

    iget-wide v13, v0, Landroidx/compose/material/z1;->i:J

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt;->c(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLandroidx/compose/ui/text/font/FontWeight;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material/z1;->k:I

    iget v1, v0, Landroidx/compose/material/z1;->l:I

    iget-object v2, v0, Landroidx/compose/material/z1;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material/z1;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material/z1;->m:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/material/ModalBottomSheetState;

    iget-boolean v5, v0, Landroidx/compose/material/z1;->d:Z

    iget-object v6, v0, Landroidx/compose/material/z1;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    iget v7, v0, Landroidx/compose/material/z1;->f:F

    iget-wide v8, v0, Landroidx/compose/material/z1;->g:J

    iget-wide v10, v0, Landroidx/compose/material/z1;->h:J

    iget-wide v12, v0, Landroidx/compose/material/z1;->i:J

    iget-object v14, v0, Landroidx/compose/material/z1;->j:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material/ModalBottomSheetKt;->k(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material/z1;->k:I

    iget v1, v0, Landroidx/compose/material/z1;->l:I

    iget-object v2, v0, Landroidx/compose/material/z1;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material/z1;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material/z1;->m:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/material/DrawerState;

    iget-boolean v5, v0, Landroidx/compose/material/z1;->d:Z

    iget-object v6, v0, Landroidx/compose/material/z1;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    iget v7, v0, Landroidx/compose/material/z1;->f:F

    iget-wide v8, v0, Landroidx/compose/material/z1;->g:J

    iget-wide v10, v0, Landroidx/compose/material/z1;->h:J

    iget-wide v12, v0, Landroidx/compose/material/z1;->i:J

    iget-object v14, v0, Landroidx/compose/material/z1;->j:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material/DrawerKt;->r(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/DrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material/z1;->k:I

    iget v1, v0, Landroidx/compose/material/z1;->l:I

    iget-object v2, v0, Landroidx/compose/material/z1;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material/z1;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material/z1;->m:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/material/BottomDrawerState;

    iget-boolean v5, v0, Landroidx/compose/material/z1;->d:Z

    iget-object v6, v0, Landroidx/compose/material/z1;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    iget v7, v0, Landroidx/compose/material/z1;->f:F

    iget-wide v8, v0, Landroidx/compose/material/z1;->g:J

    iget-wide v10, v0, Landroidx/compose/material/z1;->h:J

    iget-wide v12, v0, Landroidx/compose/material/z1;->i:J

    iget-object v14, v0, Landroidx/compose/material/z1;->j:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material/DrawerKt;->B(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BottomDrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
