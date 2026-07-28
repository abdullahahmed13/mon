.class public final Lpl2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lco/mona/android/core/base/BaseFragment;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseFragment;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p6, p0, Lpl2/k;->a:I

    iput-object p1, p0, Lpl2/k;->e:Lco/mona/android/core/base/BaseFragment;

    iput p2, p0, Lpl2/k;->b:I

    iput-object p3, p0, Lpl2/k;->f:Ljava/lang/Object;

    iput-object p4, p0, Lpl2/k;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lpl2/k;->d:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lpl2/k;->f:Ljava/lang/Object;

    iget-object v1, p0, Lpl2/k;->d:Landroidx/compose/runtime/MutableState;

    iget v2, p0, Lpl2/k;->b:I

    iget-object v3, p0, Lpl2/k;->e:Lco/mona/android/core/base/BaseFragment;

    const/4 v4, -0x1

    iget v5, p0, Lpl2/k;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object/from16 v11, p3

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x7ad3f828

    const-string v7, "co.mona.android.strike_options.ui.home.StrikeOptionsTabFragment.StrikeOptionsBanner.<anonymous> (StrikeOptionsTabFragment.kt:412)"

    invoke-static {v6, v5, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    move-object v5, v3

    check-cast v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_1
    div-int v5, p1, v2

    xor-int v6, p1, v2

    if-gez v6, :cond_2

    mul-int v6, v5, v2

    if-eq v6, p1, :cond_2

    add-int/2addr v5, v4

    :cond_2
    mul-int/2addr v5, v2

    sub-int/2addr p1, v5

    goto :goto_0

    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v9

    iget v6, p0, Lpl2/k;->b:I

    move-object v8, v0

    check-cast v8, Loh2/g;

    move-object v5, v3

    check-cast v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iget-object v10, p0, Lpl2/k;->c:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->M0(IILoh2/g;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object/from16 v11, p3

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, -0x8dd203

    const-string v7, "co.mona.android.updowns.ui.home.UpdownsTabFragment.UpdownsBanner.<anonymous> (UpdownsTabFragment.kt:413)"

    invoke-static {v6, v5, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    move-object v5, v3

    check-cast v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_5
    div-int v5, p1, v2

    xor-int v6, p1, v2

    if-gez v6, :cond_6

    mul-int v6, v5, v2

    if-eq v6, p1, :cond_6

    add-int/2addr v5, v4

    :cond_6
    mul-int/2addr v5, v2

    sub-int/2addr p1, v5

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v9

    iget v6, p0, Lpl2/k;->b:I

    move-object v8, v0

    check-cast v8, Lpl2/b;

    move-object v5, v3

    check-cast v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    iget-object v10, p0, Lpl2/k;->c:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->L0(IILpl2/b;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
