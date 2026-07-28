.class public final Lwu1/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwu1/v0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwu1/v0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lwu1/j1;->a:I

    iput-object p1, p0, Lwu1/j1;->b:Lwu1/v0;

    iput-object p2, p0, Lwu1/j1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwu1/j1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, -0x1a84881c

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.prediction_market.impl.ui.home.PredictHomeScreen.<anonymous>.<anonymous> (PredictHomeScreen.kt:492)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lwu1/j1;->b:Lwu1/v0;

    iget-object p3, p1, Lwu1/v0;->h:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const v0, 0x49369d9d

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lwu1/j1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lw62/a;

    const/16 v0, 0x18

    invoke-direct {v2, p1, v1, v0}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    iget p1, p1, Lwu1/v0;->i:I

    invoke-static {p3, v2, p2, p1, v0}, Lza2/b;->a(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x26a28907

    const/4 p3, -0x1

    const-string v0, "co.mona.android.features.prediction_market.impl.ui.home.PredictHomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictHomeScreen.kt:324)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object p1, p0, Lwu1/j1;->b:Lwu1/v0;

    iget-object p1, p1, Lwu1/v0;->d:Lwu1/s0;

    iget-object v1, p1, Lwu1/s0;->a:Ltf3/f;

    const p2, -0x791f9a4c

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lwu1/j1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_7

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v2, p3, :cond_8

    :cond_7
    new-instance v2, Lw70/c;

    const/16 p3, 0xf

    invoke-direct {v2, p2, p3}, Lw70/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget p2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->$stable:I

    shl-int/lit8 p3, p2, 0x3

    or-int/lit8 p3, p3, 0x6

    shl-int/lit8 p2, p2, 0x6

    or-int v8, p3, p2

    const/4 v4, 0x0

    const/16 v9, 0x70

    iget-object v2, p1, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lxu1/q;->d(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ltf3/b;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_b

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_b
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_c

    const p2, -0x2d0d498b

    const/4 p3, -0x1

    const-string v0, "co.mona.android.features.prediction_market.impl.ui.home.PredictHomeScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictHomeScreen.kt:219)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lwu1/j1;->b:Lwu1/v0;

    iget-object v0, p1, Lwu1/v0;->o:Ljava/lang/String;

    iget-object p2, p1, Lwu1/v0;->q:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const p2, -0x79227b0c

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lwu1/j1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_d

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_e

    :cond_d
    new-instance v1, Lw70/d;

    const/4 p3, 0x5

    invoke-direct {v1, p2, p3}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p3, -0x79226837

    invoke-static {p2, v7, p3}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_f

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_10

    :cond_f
    new-instance v1, Lw70/d;

    const/4 p3, 0x6

    invoke-direct {v1, p2, p3}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v3, p1, Lwu1/v0;->r:Ljava/lang/String;

    iget-object v4, p1, Lwu1/v0;->s:Ljava/lang/Integer;

    iget-object v1, p1, Lwu1/v0;->p:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcb2/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
