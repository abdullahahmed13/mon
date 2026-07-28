.class public final Lz81/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/navigation/m0;Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz81/y0;->a:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lz81/y0;->b:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lz81/y0;->c:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iput-object p1, p0, Lz81/y0;->d:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lz81/y0;->e:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lz81/y0;->f:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lz81/y0;->g:Landroidx/navigation/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/p;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x56698f0f

    const/4 p4, -0x1

    const-string v0, "co.mona.android.features.cfd.impl.ui.home.CfdsHomeTabFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CfdsHomeTabFragment.kt:336)"

    invoke-static {p2, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lz81/y0;->a:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    iget-object p2, p0, Lz81/y0;->b:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType;

    check-cast p2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomSheetType$CfdTab;->getShowLeverageFailureToast()Z

    move-result p2

    new-instance v0, Lz81/x0;

    iget-object v1, p0, Lz81/y0;->c:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget-object v5, p0, Lz81/y0;->f:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lz81/y0;->g:Landroidx/navigation/m0;

    iget-object v2, p0, Lz81/y0;->a:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lz81/y0;->d:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lz81/y0;->e:Landroidx/compose/runtime/MutableState;

    invoke-direct/range {v0 .. v6}, Lz81/x0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/navigation/m0;)V

    const/4 p4, 0x0

    invoke-static {p1, p2, v0, p3, p4}, Lg91/p;->a(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;ZLz81/x0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
