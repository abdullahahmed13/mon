.class public final synthetic Lvh2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh2/k1;


# direct methods
.method public synthetic constructor <init>(Lvh2/k1;I)V
    .locals 0

    iput p2, p0, Lvh2/d;->a:I

    iput-object p1, p0, Lvh2/d;->b:Lvh2/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lvh2/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvh2/d;->b:Lvh2/k1;

    iget-boolean v2, v1, Lvh2/k1;->u1:Z

    if-eqz v2, :cond_1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v3, 0x0

    const-string v4, "App Derivs Fiat Wallet Modal Screen Viewed"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3, v5, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v1, Lvh2/k1;->e0:Lmd/a;

    invoke-interface {v3, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    iget-object v2, v1, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x1ffff7f

    const/16 v31, 0x0

    invoke-static/range {v4 .. v31}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-boolean v2, v1, Lvh2/k1;->u1:Z

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v1, Lvh2/k1;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;

    sget-object v6, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    const/4 v7, 0x1

    const-string v8, "EURUSD"

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;-><init>(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)V

    invoke-direct {v4, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lvh2/d;->b:Lvh2/k1;

    iget-object v2, v1, Lvh2/k1;->G1:Lcg3/l;

    sget-object v3, Loh2/e;->e:Loh2/e;

    invoke-interface {v2, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lvh2/r0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lvh2/r0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    new-instance v2, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    new-instance v9, Lvh2/d;

    iget-object v1, v0, Lvh2/d;->b:Lvh2/k1;

    const/4 v3, 0x5

    invoke-direct {v9, v1, v3}, Lvh2/d;-><init>(Lvh2/k1;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v3, 0x7f080dcf

    const v4, 0x7f154342

    const v5, 0x7f154344

    const v6, 0x7f154395

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;-><init>(IIIIZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :pswitch_2
    new-instance v3, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    new-instance v10, Lvh2/d;

    iget-object v1, v0, Lvh2/d;->b:Lvh2/k1;

    const/4 v2, 0x4

    invoke-direct {v10, v1, v2}, Lvh2/d;-><init>(Lvh2/k1;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v4, 0x7f080dcf

    const v5, 0x7f154398

    const v6, 0x7f15435b

    const v7, 0x7f15434a

    const/16 v11, 0x30

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;-><init>(IIIIZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :pswitch_3
    const/4 v1, 0x1

    iget-object v2, v0, Lvh2/d;->b:Lvh2/k1;

    invoke-virtual {v2, v1}, Lvh2/k1;->k1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget-object v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelAutoSpinEnd;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelAutoSpinEnd;

    iget-object v2, v0, Lvh2/d;->b:Lvh2/k1;

    invoke-virtual {v2, v1}, Lvh2/k1;->l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
