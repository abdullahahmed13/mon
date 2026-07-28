.class public final Ltw1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltw1/r;


# direct methods
.method public synthetic constructor <init>(Ltw1/r;I)V
    .locals 0

    iput p2, p0, Ltw1/k;->a:I

    iput-object p1, p0, Ltw1/k;->b:Ltw1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltw1/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "co.mona.android.features.staking.program_detail.ui.StakingProgramDetailScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StakingProgramDetailScreen.kt:75)"

    const v0, -0x4b68e274

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ltw1/k;->b:Ltw1/r;

    iget-object p1, p1, Ltw1/r;->f:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_6
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "co.mona.android.features.staking.program_detail.ui.StakingProgramDetailScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StakingProgramDetailScreen.kt:72)"

    const v0, -0x4370b8f5

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    iget-object p1, p0, Ltw1/k;->b:Ltw1/r;

    iget-object p1, p1, Ltw1/r;->e:Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
