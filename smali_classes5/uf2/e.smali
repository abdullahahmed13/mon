.class public abstract Luf2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x770f7d66

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    if-ne v6, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v3

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, -0x1

    const-string v7, "co.mona.android.profile_setting.ui.security.devices.screen.DeviceRecordDetailConfirmScreen (DeviceRecordDetailConfirmScreen.kt:13)"

    invoke-static {v2, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getConfirmType()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    move-result-object v2

    sget-object v4, Luf2/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b

    if-eq v2, v5, :cond_5

    const v2, -0x7e8f4421

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v3

    goto/16 :goto_3

    :cond_5
    const v2, -0x7e9c2dde

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getRevokeConfirm()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getRevokeConfirm()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getRevokeConfirm()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;->getPrimaryButton()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getRevokeConfirm()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;->getSecondaryButton()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Llg/k;->PRIMARY:Llg/k;

    sget-object v13, Llg/u;->PRIMARY:Llg/u;

    const v4, 0x77c9af71

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Luf2/a;

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, Luf2/a;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x77c9be91

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Luf2/a;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, Luf2/a;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lgg/d;

    const/16 v22, 0x0

    const/16 v23, 0x1cf0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    const v5, 0x77c9cf23

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_a

    new-instance v5, Luf2/b;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Luf2/b;-><init>(I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v16, 0x0

    const/16 v18, 0x40

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xc00

    const/16 v20, 0x5fbc

    move-object/from16 v17, v3

    move-object v3, v2

    invoke-static/range {v3 .. v20}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v17

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_b
    move-object v2, v3

    const v3, -0x7ea9d5b9

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getTrustConfirm()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getTrustConfirm()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getTrustConfirm()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;->getPrimaryButton()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getTrustConfirm()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;->getSecondaryButton()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Llg/k;->PRIMARY:Llg/k;

    sget-object v13, Llg/u;->PRIMARY:Llg/u;

    const v4, 0x77c93e30

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_d

    :cond_c
    new-instance v5, Luf2/a;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, Luf2/a;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x77c94d31

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_f

    :cond_e
    new-instance v5, Luf2/a;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, Luf2/a;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lgg/d;

    const/16 v22, 0x0

    const/16 v23, 0x1cf0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v23}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    const v5, 0x77c95dc3

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_10

    new-instance v5, Luf2/b;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Luf2/b;-><init>(I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v16, 0x0

    const/16 v18, 0x40

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xc00

    const/16 v20, 0x5fbc

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v20}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_4
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Luf2/c;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Luf2/c;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method
