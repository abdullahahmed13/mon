.class public final Luf2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf2/g;->a:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_a

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7e09d6c2

    const/4 v0, -0x1

    const-string v1, "co.mona.android.profile_setting.ui.security.devices.screen.DeviceRecordDetailScreen.<anonymous> (DeviceRecordDetailScreen.kt:53)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object p2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {p2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v2, v3, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v3, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v7, v8, v0, v8, v4}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v8, v0, v8}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v0, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    int-to-float p3, p3

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {v3, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p3

    iget-wide v8, p3, Lrf/a;->F:J

    const/16 p3, 0x18

    int-to-float p3, p3

    invoke-static {p3, v8, v9, p1}, Ldb/o0;->e(FJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object p2

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object p3

    invoke-static {p2, p3, v3, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p2

    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    invoke-static {v3, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_2
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-static {v7, v1, p2, v1, v0}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v7, v1, p2, v1}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {v1, p1, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Luf2/g;->a:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getDeviceModel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p3

    const-string v7, ""

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->getModel()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_a

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getUnknownDevice()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->getOs()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v7

    :cond_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_a
    invoke-static {p2, p3, v3, v6}, Luf2/h;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getTrustStatus()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isTrusted()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_3

    :cond_b
    move-object p3, v4

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getTrusted()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getUntrusted()Ljava/lang/String;

    move-result-object p3

    :goto_4
    invoke-static {p2, p3, v3, v6}, Luf2/h;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getLastLogin()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_5

    :cond_d
    move-object p3, v4

    :goto_5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getCurrentlyDevice()Ljava/lang/String;

    move-result-object p3

    :cond_e
    move-object v5, p3

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->getLastActiveAt()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_e

    :cond_10
    move-object v5, v7

    :goto_6
    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p3

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isActive()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12

    const p3, -0x1722eb1e

    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p3

    iget-wide v0, p3, Lrf/a;->s0:J

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    move-wide v1, v0

    goto :goto_8

    :cond_12
    const p3, -0x1722e2dc

    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p3

    iget-wide v0, p3, Lrf/a;->l0:J

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :goto_8
    const/4 v0, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Luf2/h;->a(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getIpLocation()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p3

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->getIpLocation()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_14

    :cond_13
    move-object p3, v7

    :cond_14
    invoke-static {p2, p3, v3, v6}, Luf2/h;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->getIpAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p3

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->getIp()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_15

    goto :goto_9

    :cond_15
    move-object v7, p3

    :cond_16
    :goto_9
    invoke-static {p2, v7, v3, v6}, Luf2/h;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {p1, v3, v6}, Luf2/h;->b(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
