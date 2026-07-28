.class public final Lfc1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc1/n0;->a:Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0xc80ef3c

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_home.impl.ui.assetlist.AssetListSelectionDialogFragment.onCreateView.<anonymous>.<anonymous> (AssetListSelectionDialogFragment.kt:74)"

    invoke-static {p2, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/focus/FocusManager;

    sget p1, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;->a1:I

    iget-object p1, p0, Lfc1/n0;->a:Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;

    iget-object p2, p1, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfc1/j0;

    iget-object v1, p2, Lfc1/s;->b1:Lkotlinx/coroutines/flow/l3;

    const/16 v5, 0x30

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v10

    const p2, 0x6c2026e4

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_3

    invoke-static {v4}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object p2

    :cond_3
    move-object v9, p2

    check-cast v9, Lqh/j;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v1, "KEY_IS_RECURRING_BUY_SELECTION"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_5

    const p2, 0x7f151d91

    :goto_2
    move v8, p2

    goto :goto_3

    :cond_5
    const p2, 0x7f151d8f

    goto :goto_2

    :goto_3
    new-instance v5, Lfc1/m0;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lfc1/m0;-><init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;Landroidx/compose/ui/focus/FocusManager;ILqh/j;Landroidx/compose/runtime/State;)V

    const/4 p1, 0x1

    const/16 p2, 0x36

    const v1, 0x6fa4139a

    invoke-static {v1, p1, v5, v4, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x180

    invoke-static {p2, p1, v4, v1, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
