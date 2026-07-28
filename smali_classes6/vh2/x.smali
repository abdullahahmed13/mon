.class public final Lvh2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh2/x;->a:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iput-object p2, p0, Lvh2/x;->b:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0xfc9c5a6

    const/4 p3, -0x1

    const-string v0, "co.mona.android.strike_options.ui.home.StrikeOptionsTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (StrikeOptionsTabFragment.kt:259)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lvh2/x;->b:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State;

    instance-of p2, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;

    invoke-virtual {p2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;->getType()Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;

    move-result-object p2

    invoke-interface {p2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;->getEntity()Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->getTitleResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p3, v7, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->getMessageResId()I

    move-result v1

    invoke-static {v1, v7, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->getIconResId()I

    move-result v2

    invoke-virtual {p2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->getButtonText()Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x71a8866a

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v7, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->getOnboardingTimer()Ljava/lang/Integer;

    move-result-object v4

    const p2, 0x71a89dbc

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lvh2/x;->a:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_5

    :cond_4
    new-instance v5, Lvh2/m;

    const/16 v0, 0x8

    invoke-direct {v5, p2, v0}, Lvh2/m;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;I)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x71a8becd

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, Lv51/n;

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;

    const/16 v0, 0xc

    invoke-direct {v6, p2, p1, v0}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lcb2/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
