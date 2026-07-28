.class public final Lr81/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr81/b;->a:Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x7

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x3087b56d

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.cfd.impl.ui.assets.CfdBrowseAssetActivity.onCreate.<anonymous>.<anonymous> (CfdBrowseAssetActivity.kt:34)"

    invoke-static {v1, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p2, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->Q:I

    iget-object p2, p0, Lr81/b;->a:Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->A0()Lr81/j;

    move-result-object v1

    iget-object v1, v1, Lr81/j;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3, v0}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getFilteredList()Ltf3/b;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->isLoading()Z

    move-result v1

    new-instance v4, Lp23/o;

    invoke-direct {v4, p2, v0}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, p1, v3}, Lca0/i;->a(ZLtf3/b;Lp23/o;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
