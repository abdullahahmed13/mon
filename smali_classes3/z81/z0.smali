.class public final Lz81/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

.field public final synthetic b:Landroidx/navigation/m0;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/navigation/m0;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz81/z0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iput-object p2, p0, Lz81/z0;->b:Landroidx/navigation/m0;

    iput-object p3, p0, Lz81/z0;->c:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_0

    const p4, 0x29a0de46

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.cfd.impl.ui.home.CfdsHomeTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CfdsHomeTabFragment.kt:448)"

    invoke-static {p4, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p3, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p3}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p3

    const-string p4, ""

    if-eqz p3, :cond_2

    const-string/jumbo v0, "sub_account_id"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p4

    :goto_1
    iget-object p2, p2, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_4

    const-string v1, "position_id"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p3

    goto :goto_3

    :cond_4
    :goto_2
    move-object v1, p4

    :goto_3
    invoke-virtual {p2}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_6

    const-string p3, "coin_id"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p2

    goto :goto_5

    :cond_6
    :goto_4
    move-object v2, p4

    :goto_5
    iget-object p2, p0, Lz81/z0;->c:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object p2

    sget-object p3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne p2, p3, :cond_7

    const/4 p2, 0x1

    :goto_6
    move v4, p2

    goto :goto_7

    :cond_7
    const/4 p2, 0x0

    goto :goto_6

    :goto_7
    const p2, 0x3163778d

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lz81/z0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    iget-object p4, p0, Lz81/z0;->b:Landroidx/navigation/m0;

    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_8

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_9

    :cond_8
    new-instance v3, Lz81/r0;

    const/4 p3, 0x1

    invoke-direct {v3, p2, p4, p3}, Lz81/r0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/navigation/m0;I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p3, 0x3163afbb

    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_a

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_b

    :cond_a
    new-instance v3, Lz81/r0;

    const/4 p3, 0x2

    invoke-direct {v3, p2, p4, p3}, Lz81/r0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/navigation/m0;I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p3, 0x3163dcac

    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_c

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_d

    :cond_c
    new-instance v3, Landroidx/compose/foundation/contextmenu/j;

    const/16 p3, 0xf

    invoke-direct {v3, p2, p1, p4, p3}, Landroidx/compose/foundation/contextmenu/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x1

    const/16 v9, 0xc00

    invoke-static/range {v0 .. v9}, Lyo1/e0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
