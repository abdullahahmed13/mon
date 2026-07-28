.class public final Lfb2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final synthetic b:Ljava/util/Locale;

.field public final synthetic c:Leb2/l0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Llb2/t;

.field public final synthetic g:Llb2/t;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/util/Locale;Leb2/l0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llb2/t;Llb2/t;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb2/h0;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p2, p0, Lfb2/h0;->b:Ljava/util/Locale;

    iput-object p3, p0, Lfb2/h0;->c:Leb2/l0;

    iput-object p4, p0, Lfb2/h0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfb2/h0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lfb2/h0;->f:Llb2/t;

    iput-object p7, p0, Lfb2/h0;->g:Llb2/t;

    iput-object p8, p0, Lfb2/h0;->h:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, -0x3e6f5078

    const/4 p3, -0x1

    const-string v0, "co.mona.android.nadex.ui.positiondetail.composables.PositionDetailScreenContent.<anonymous>.<anonymous>.<anonymous> (PositionDetailScreen.kt:603)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lfb2/h0;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object p1

    sget-object p2, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iget-object p3, p0, Lfb2/h0;->c:Leb2/l0;

    iget-object v0, p0, Lfb2/h0;->d:Lkotlin/jvm/functions/Function1;

    if-ne p1, p2, :cond_3

    const p1, -0x9f33fea

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p3, Leb2/l0;->p:Lta2/u;

    iget-boolean v2, p1, Lta2/u;->b:Z

    const p2, -0x73eedfc2

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lfb2/t;

    const/4 p2, 0x2

    invoke-direct {p3, v0, p2}, Lfb2/t;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-boolean v3, p1, Lta2/u;->c:Z

    const/4 v6, 0x0

    iget-object v0, p0, Lfb2/h0;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v1, p0, Lfb2/h0;->b:Ljava/util/Locale;

    invoke-static/range {v0 .. v6}, Lfb2/s;->a(Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/util/Locale;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_3
    const p1, -0x9ea50b2

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p1, -0x73eeb4cf

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lfb2/h0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_4

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_5

    :cond_4
    new-instance v1, La91/y;

    iget-object p2, p0, Lfb2/h0;->h:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x7

    invoke-direct {v1, p1, p2, v2}, La91/y;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const p1, -0x73ee9f82

    invoke-static {v0, v5, p1}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, Lfb2/t;

    const/4 p1, 0x3

    invoke-direct {p2, v0, p1}, Lfb2/t;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p1, p3, Leb2/l0;->p:Lta2/u;

    iget-boolean v6, p1, Lta2/u;->b:Z

    iget-boolean v7, p1, Lta2/u;->c:Z

    const/4 v9, 0x0

    iget-object v0, p0, Lfb2/h0;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v1, p0, Lfb2/h0;->b:Ljava/util/Locale;

    iget-object v4, p0, Lfb2/h0;->f:Llb2/t;

    move-object v8, v5

    iget-object v5, p0, Lfb2/h0;->g:Llb2/t;

    invoke-static/range {v0 .. v9}, Lsa2/w;->a(Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llb2/t;Llb2/t;ZZLandroidx/compose/runtime/Composer;I)V

    move-object v5, v8

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
