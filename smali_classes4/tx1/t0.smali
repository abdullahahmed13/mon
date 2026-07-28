.class public final Ltx1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic b:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

.field public final synthetic c:Lqh/b;

.field public final synthetic d:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lqh/b;Landroidx/navigation/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1/t0;->a:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/t0;->b:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iput-object p3, p0, Ltx1/t0;->c:Lqh/b;

    iput-object p4, p0, Ltx1/t0;->d:Landroidx/navigation/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/navigation/p;

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, -0x70697ba6

    const/4 v5, -0x1

    const-string v6, "co.mona.android.features.staking.ui.StakingHomeActivity.StakingNavGraph.<anonymous>.<anonymous>.<anonymous> (StakingHomeActivity.kt:991)"

    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v3, v1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v3}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string/jumbo v4, "pool_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v1, v1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v5, "is_from_stake_more"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move v10, v3

    goto :goto_0

    :cond_2
    move v10, v4

    :goto_0
    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v5, "is_upgrade_flow"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move v11, v3

    goto :goto_1

    :cond_3
    move v11, v4

    :goto_1
    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    const-string v5, "available_balance_to_upgrade"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :cond_4
    move-object v12, v15

    :goto_2
    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string/jumbo v5, "upgrade_program_id"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_5
    move-object v13, v15

    :goto_3
    invoke-virtual {v1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v3, "ira_account_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v15

    :goto_4
    iget-object v3, v0, Ltx1/t0;->a:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_7
    if-nez v1, :cond_8

    iget-object v1, v3, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8
    :goto_5
    move-object v9, v1

    const v1, -0x6ee9bd54

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v5, Ltx1/h;

    const/4 v1, 0x5

    invoke-direct {v5, v3, v1}, Ltx1/h;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v15, v5, v2, v4}, Lne/e;->a(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v7, v1, v5, v12, v13}, [Ljava/lang/Object;

    move-result-object v1

    const v5, -0x6ee977d5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Ltx1/t0;->b:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_c

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v17, v6

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v5, Ltx1/q0;

    iget-object v8, v0, Ltx1/t0;->b:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    const/4 v14, 0x0

    move-object/from16 v16, v6

    iget-object v6, v0, Ltx1/t0;->a:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    move-object/from16 v17, v16

    invoke-direct/range {v5 .. v14}, Ltx1/q0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v5

    :goto_7
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v8, v2, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v5, -0x6ee94d5d

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Ltx1/t0;->c:Lqh/b;

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_e

    :cond_d
    new-instance v7, Ltx1/r0;

    invoke-direct {v7, v3, v6, v15}, Ltx1/r0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lqh/b;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x6

    invoke-static {v1, v7, v2, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    iget-object v1, v0, Ltx1/t0;->d:Landroidx/navigation/m0;

    move-object/from16 v5, v17

    invoke-virtual {v3, v4, v2, v1, v5}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->G0(ILandroidx/compose/runtime/Composer;Landroidx/navigation/m0;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    :cond_f
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
