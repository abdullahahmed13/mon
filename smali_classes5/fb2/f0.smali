.class public final Lfb2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Locale;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Lqb2/u;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Llb2/t;

.field public final synthetic k:Llb2/t;

.field public final synthetic l:Llb2/t;

.field public final synthetic m:Llb2/t;

.field public final synthetic n:Llb2/t;

.field public final synthetic o:Leb2/u1;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Lco/mona/android/nadex/data/model/entity/PositionDetail;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lqb2/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Leb2/u1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb2/f0;->a:Ljava/util/Locale;

    iput-object p2, p0, Lfb2/f0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfb2/f0;->c:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p4, p0, Lfb2/f0;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lfb2/f0;->e:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lfb2/f0;->f:Lqb2/u;

    iput-object p7, p0, Lfb2/f0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lfb2/f0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lfb2/f0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lfb2/f0;->j:Llb2/t;

    iput-object p11, p0, Lfb2/f0;->k:Llb2/t;

    iput-object p12, p0, Lfb2/f0;->l:Llb2/t;

    iput-object p13, p0, Lfb2/f0;->m:Llb2/t;

    iput-object p14, p0, Lfb2/f0;->n:Llb2/t;

    iput-object p15, p0, Lfb2/f0;->o:Leb2/u1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfb2/f0;->p:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x1317f994

    const/4 v5, -0x1

    const-string v6, "co.mona.android.nadex.ui.positiondetail.composables.PositionDetailScreen.<anonymous>.<anonymous> (PositionDetailScreen.kt:309)"

    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v3, v0, Lfb2/f0;->d:Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb2/l0;

    iget-boolean v4, v4, Leb2/l0;->l:Z

    if-eqz v4, :cond_3

    const v4, -0x5228b6c7

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb2/l0;

    iget-object v4, v0, Lfb2/f0;->a:Ljava/util/Locale;

    iget-object v5, v0, Lfb2/f0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v5, v2, v1}, Lfb2/e1;->d(Leb2/l0;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_2

    :cond_3
    const v4, -0x52247017

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Lfb2/f0;->c:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-nez v4, :cond_4

    move-object/from16 v16, v2

    goto/16 :goto_1

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Leb2/l0;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb2/l0;

    iget-object v3, v3, Leb2/l0;->q:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    const v5, 0x7016e6a5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v9, v0, Lfb2/f0;->e:Landroidx/compose/runtime/State;

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lfb2/f0;->f:Lqb2/u;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v8, v0, Lfb2/f0;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v5, Law1/i;

    iget-object v10, v0, Lfb2/f0;->p:Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x4

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_6
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x70172f0e

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v5, v0, Lfb2/f0;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, Lfb2/e0;

    invoke-direct {v8, v1, v5}, Lfb2/e0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x70177728

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lfb2/f0;->o:Leb2/u1;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_a

    :cond_9
    new-instance v8, Leb2/r1;

    const/4 v5, 0x4

    invoke-direct {v8, v1, v5}, Leb2/r1;-><init>(Leb2/u1;I)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x70178faf

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_c

    :cond_b
    new-instance v8, Leb2/r1;

    const/4 v5, 0x5

    invoke-direct {v8, v1, v5}, Leb2/r1;-><init>(Leb2/u1;I)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v13, v0, Lfb2/f0;->n:Llb2/t;

    const/16 v18, 0x36

    iget-object v5, v0, Lfb2/f0;->a:Ljava/util/Locale;

    iget-object v8, v0, Lfb2/f0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lfb2/f0;->j:Llb2/t;

    iget-object v10, v0, Lfb2/f0;->k:Llb2/t;

    iget-object v11, v0, Lfb2/f0;->l:Llb2/t;

    move-object/from16 v16, v2

    move-object v2, v12

    iget-object v12, v0, Lfb2/f0;->m:Llb2/t;

    const/high16 v17, 0x36c00000

    invoke-static/range {v2 .. v18}, Lfb2/m0;->c(Leb2/l0;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
