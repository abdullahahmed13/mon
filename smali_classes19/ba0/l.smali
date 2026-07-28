.class public final Lba0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lba0/l;->a:I

    iput-object p1, p0, Lba0/l;->b:Ljava/util/List;

    iput-object p2, p0, Lba0/l;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    iput-object p3, p0, Lba0/l;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lba0/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_3

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_4

    const p4, 0x768e0eb4

    const/4 v0, -0x1

    const-string v1, "co.mona.android.profile_setting.ui.account.personalInfo.KoreaMobileCarrierSelectorList.<anonymous>.<anonymous>.<anonymous> (ProfileSettingPhoneUpdateFragment.kt:463)"

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lba0/l;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p4, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->getIconRes()Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lba0/l;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    if-ne p2, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p4, v0, p1, v1}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    const p1, -0x79d00adb

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lba0/l;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lba0/k;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lba0/k;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;I)V

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget p1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;->$stable:I

    invoke-static {p4, v1, p3, p1}, Lda0/n;->a(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_a

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_9

    const/16 p4, 0x20

    goto :goto_4

    :cond_9
    const/16 p4, 0x10

    :goto_4
    or-int/2addr p2, p4

    :cond_a
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_c

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7

    :cond_c
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_d

    const p4, 0x2e00a8ed

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.onboarding.preKyc.ui.selectMobileCarrier.SelectMobileCarrierList.<anonymous>.<anonymous>.<anonymous> (SelectMobileCarrierList.kt:24)"

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    iget-object p2, p0, Lba0/l;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p4, p0, Lba0/l;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    if-ne p2, p4, :cond_e

    const/4 p4, 0x1

    goto :goto_6

    :cond_e
    const/4 p4, 0x0

    :goto_6
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->getIconRes()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p1, p4}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    const p1, 0x17a4e08

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lba0/l;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p4, v1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_f

    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne v1, p4, :cond_10

    :cond_f
    new-instance v1, Lba0/k;

    const/4 p4, 0x0

    invoke-direct {v1, p1, p2, p4}, Lba0/k;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;I)V

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget p1, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;->$stable:I

    invoke-static {v0, v1, p3, p1}, Lda0/n;->a(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
