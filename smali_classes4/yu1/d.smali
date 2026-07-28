.class public final synthetic Lyu1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;I)V
    .locals 0

    iput p2, p0, Lyu1/d;->a:I

    iput-object p1, p0, Lyu1/d;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyu1/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyu1/d;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;->a1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyu1/h;

    iget-object v2, v2, Lyu1/h;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v3, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const-string v2, "App Sports Order Input Deposit Clicked"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string v2, "App Predict Order Input Deposit Clicked"

    :goto_0
    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v2, "entry_channel"

    const-string v4, "more_options_drawer"

    invoke-interface {v3, v2, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v2, "available_balance"

    invoke-interface {v3, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "KEY_IS_DEPOSIT_SELECTED"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "KEY_DEPOSIT_SELECT_RESULT"

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyu1/d;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;

    iget-object v0, v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu1/h;

    iget-object v1, v0, Lyu1/h;->e0:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, p1, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lyu1/h;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionAssetListState;

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionAssetListState;->copy(Ltf3/b;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionAssetListState;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "KEY_SELECTED_ASSET"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "KEY_ASSET_SELECT_RESULT"

    iget-object v1, p0, Lyu1/d;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionAssetListFragment;

    invoke-static {p1, v1, v0}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
