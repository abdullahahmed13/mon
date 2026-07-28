.class public final Lf21/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf21/j;->a:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x37aa6034

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature_entity_migration.edd_dynamic_blocking.ui.EddDynamicBlockingActivity.onCreate.<anonymous> (EddDynamicBlockingActivity.kt:60)"

    invoke-static {v2, p2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    iget-object p2, p0, Lf21/j;->a:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;

    invoke-virtual {p2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->z0()Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    move-result-object v2

    iget-object v2, v2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->m0:Lkotlinx/coroutines/flow/m3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v2, v3, p1, v4, v5}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->z0()Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    move-result-object v6

    iget-object v6, v6, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6, v3, p1, v4, v5}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    iget-object v6, p2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->P:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llo1/b;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/ui/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lco/mona/android/features/kyc_form/impl/ui/a;

    invoke-direct {v6}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    const v7, -0x635f7524

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_4

    :cond_3
    new-instance v8, Lf21/e;

    invoke-direct {v8, p2, v0}, Lf21/e;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;I)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v8, p1, v4}, Lha/f;->r(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lh/l;

    move-result-object v6

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState;

    invoke-virtual {v7}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState;->getNavigationEvents()Ltf3/f;

    move-result-object v7

    const v8, -0x635f1be4

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, Lf21/f;

    invoke-direct {v9, v7, p2, v6, v3}, Lf21/f;-><init>(Ltf3/f;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;Lh/l;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v7, v9, p1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    new-instance v4, Lf21/i;

    invoke-direct {v4, v5, v2, p2}, Lf21/i;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;)V

    const/16 p2, 0x36

    const v2, -0x244183de

    invoke-static {v2, v0, v4, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v0, 0x180

    invoke-static {v3, p2, p1, v0, v1}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
