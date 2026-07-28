.class public final Lf71/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf71/h;->a:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    iput-object p2, p0, Lf71/h;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lf71/h;->c:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x30

    if-nez p3, :cond_1

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x20

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit16 p3, p2, 0x91

    const/16 p4, 0x90

    if-ne p3, p4, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, -0x33b63962    # -5.289433E7f

    const/4 p4, -0x1

    const-string v1, "co.mona.android.feature_reward.ui.rewards_hub.diamonds.DiamondsActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (DiamondsActivity.kt:54)"

    invoke-static {p3, p2, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p2, Lf71/t;->A0:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;->getDIAMONDS_TAB_HISTORY()I

    move-result p3

    iget-object p4, p0, Lf71/h;->a:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;

    if-ne p1, p3, :cond_9

    const p1, 0x6aab55ce

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lf71/h;->b:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->getDiamondHistory()Ltf3/b;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->isLoading()Z

    move-result v2

    const p1, -0xd132493

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_6

    :cond_5
    new-instance p2, Lf71/g;

    const/4 p1, 0x1

    invoke-direct {p2, p4, p1}, Lf71/g;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, -0xd131770

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_8

    :cond_7
    new-instance p2, Lf71/g;

    invoke-direct {p2, p4, v0}, Lf71/g;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v1 .. v8}, Lh71/j;->c(Ltf3/b;ZLandroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsViewModel$Companion;->getDIAMONDS_TAB_REDEEMED()I

    move-result p2

    if-ne p1, p2, :cond_c

    const p1, 0x6ab2d4c7

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    iget-object p1, p4, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh71/z;

    sget-object p2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$InitData;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$InitData;

    invoke-virtual {p1, p2}, Lh71/z;->o1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction;)V

    iget-object p1, p0, Lf71/h;->c:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->isLoading()Z

    move-result v2

    const p1, -0xd12db1c

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_b

    :cond_a
    new-instance p2, Lf71/f;

    invoke-direct {p2, p4, v0}, Lf71/f;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;I)V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lh71/p;->b(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;ZLandroidx/compose/ui/Modifier$Companion;Lco/mona/android/core/ui/utils/s;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_c
    const p1, 0x6ab952ab

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
