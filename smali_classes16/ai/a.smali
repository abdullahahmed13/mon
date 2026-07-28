.class public final synthetic Lai/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lai/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Landroidx/compose/ui/text/SpanStyleKt;->a()Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Landroidx/compose/runtime/tooling/InspectionTablesKt;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->a()Landroidx/compose/runtime/tooling/CompositionErrorContext;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryKt;->a()Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryWrapper;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStoreKt;->a()Landroidx/compose/runtime/retain/RetainManagedRetainedValuesStoreWrapper;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->b()Landroidx/compose/runtime/retain/RetainedValuesStore;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->b()Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Landroidx/compose/material/ripple/RippleThemeKt;->a()Landroidx/compose/material/ripple/RippleTheme;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->a()Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->e()Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->a()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->b()Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->a()Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Landroidx/compose/foundation/content/internal/ReceiveContentConfigurationKt;->a()Landroidx/compose/foundation/content/internal/ReceiveContentConfiguration;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Landroidx/compose/animation/core/TransitionKt;->a()Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/viban/cad/withdrawal/securityQuestion/CadFiatSelectSecurityQuestionActivity;->S:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_11
    new-instance v0, Lzq0/d0;

    invoke-direct {v0}, Lzq0/d0;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    new-instance v0, Lak1/a;

    invoke-direct {v0}, Lak1/a;-><init>()V

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    new-instance v0, Laj1/d;

    invoke-direct {v0}, Laj1/d;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
