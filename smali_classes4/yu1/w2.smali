.class public final synthetic Lyu1/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;I)V
    .locals 0

    iput p2, p0, Lyu1/w2;->a:I

    iput-object p1, p0, Lyu1/w2;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lyu1/w2;->b:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    iget v1, p0, Lyu1/w2;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    sget-object p1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->b1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->K0()Lyu1/k3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p1, Lyu1/k3;->g0:Lkotlinx/coroutines/flow/e4;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lyu1/g3;

    const-wide/16 v4, 0x0

    const/16 v9, 0x3ff

    const/4 v3, 0x0

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    invoke-static/range {v2 .. v9}, Lyu1/g3;->a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_1
    iget-object v0, p1, Lyu1/k3;->f0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v8, v0}, Lpb2/c;->a(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lyu1/k3;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyu1/g3;

    iget-object v2, v2, Lyu1/g3;->h:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->HUNDRED:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    if-eq v2, v3, :cond_3

    :goto_0
    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v2, p1

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyu1/g3;

    iget-wide v2, p1, Lyu1/g3;->k:D

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lyu1/g3;

    const-wide/16 v4, 0x0

    const/16 v9, 0x3ff

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lyu1/g3;->a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lyu1/f3;

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->b1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;

    instance-of v1, p1, Lyu1/f3;

    if-eqz v1, :cond_7

    iget-wide v1, p1, Lyu1/f3;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "KEY_SLIPPAGE_VALUE_UPDATED"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "PredictionSlippageSettingFragment.REQUEST_KEY"

    invoke-static {p1, v0, v1}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
