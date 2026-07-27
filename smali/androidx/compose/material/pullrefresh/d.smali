.class public final synthetic Landroidx/compose/material/pullrefresh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material/pullrefresh/d;->a:I

    iput-object p1, p0, Landroidx/compose/material/pullrefresh/d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material/pullrefresh/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/material/pullrefresh/d;->a:I

    iput-boolean p1, p0, Landroidx/compose/material/pullrefresh/d;->b:Z

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const-string v1, "error_type"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Landroidx/compose/material/pullrefresh/d;->c:Ljava/lang/Object;

    iget-boolean v6, v0, Landroidx/compose/material/pullrefresh/d;->b:Z

    iget v7, v0, Landroidx/compose/material/pullrefresh/d;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lyf2/b0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v4, :cond_0

    if-nez v6, :cond_0

    check-cast v5, Landroidx/paging/compose/b;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/paging/compose/b;->f()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/core/view/s1;

    invoke-virtual {v1, v3}, Landroidx/core/view/s1;->a(Z)V

    new-instance v1, Lc0/c;

    check-cast v5, Landroid/widget/EditText;

    const/16 v2, 0xe

    invoke-direct {v1, v6, v5, v2}, Lc0/c;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lwu1/v0;

    check-cast v5, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    const-string v1, ""

    if-eqz v6, :cond_2

    :cond_1
    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getImages()Lco/mona/android/core/config/product/api/model/PredictionImages;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionImages;->getPredictsBanner()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getPredictsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getRules()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v3

    goto :goto_3

    :cond_5
    :goto_2
    move-object v12, v1

    :goto_3
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const/16 v28, 0x0

    const v31, 0xffffdfd

    invoke-static/range {v2 .. v31}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    new-instance v1, Lak2/s;

    check-cast v5, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    const/16 v2, 0x1d

    invoke-direct {v1, v5, v6, v2}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isCryptoStrike()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_7
    move-object v8, v2

    :goto_4
    check-cast v8, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    new-instance v7, Lai/q;

    check-cast v5, Lvh2/k1;

    const/16 v9, 0x13

    invoke-direct {v7, v8, v5, v6, v9}, Lai/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    sget-object v6, Lvh2/k1;->T1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lvh2/h1;

    invoke-direct {v9, v8, v5, v7, v2}, Lvh2/h1;-><init>(Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;Lvh2/k1;Lai/q;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v6, v2, v2, v9, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isFxStrikes()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_9
    move-object v6, v2

    :goto_5
    check-cast v6, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v2

    :goto_6
    sget-object v6, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v1, v6, :cond_b

    move v3, v4

    :cond_b
    iget-object v1, v5, Lvh2/k1;->z1:Lag3/f2;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lvh2/j1;

    invoke-direct {v4, v5, v3, v2}, Lvh2/j1;-><init>(Lvh2/k1;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v5, Lvh2/k1;->z1:Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iget-object v2, v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->s1:Ljava/lang/Object;

    if-eqz v6, :cond_e

    iget-boolean v6, v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->d1:Z

    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmd/f;

    sget-object v7, Lod/a;->API_FAILURE:Lod/a;

    invoke-virtual {v7}, Lod/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v1, v7}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1, v4}, Lmd/f;->stop(Z)V

    iput-boolean v3, v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->d1:Z

    goto :goto_7

    :cond_e
    iget-boolean v1, v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->d1:Z

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1, v4}, Lmd/f;->stop(Z)V

    iput-boolean v3, v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->d1:Z

    goto :goto_7

    :cond_10
    sget v1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    check-cast v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    iget-object v2, v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->r1:Ljava/lang/Object;

    if-eqz v6, :cond_12

    iget-boolean v6, v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->b1:Z

    if-nez v6, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmd/f;

    sget-object v7, Lod/a;->API_FAILURE:Lod/a;

    invoke-virtual {v7}, Lod/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v1, v7}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1, v4}, Lmd/f;->stop(Z)V

    iput-boolean v3, v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->b1:Z

    goto :goto_8

    :cond_12
    iget-boolean v1, v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->b1:Z

    if-nez v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1, v4}, Lmd/f;->stop(Z)V

    iput-boolean v3, v5, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->b1:Z

    goto :goto_8

    :cond_14
    sget v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v5, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v6, v5, v1}, Lcom/jumio/core/data/document/DefaultCountryDocumentProvider;->a(ZLcom/jumio/core/data/document/DefaultCountryDocumentProvider;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v3, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v3, :cond_16

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    check-cast v5, Ljava/util/Set;

    const v1, 0x7f06022c

    const v3, 0x7f0809b0

    if-eqz v6, :cond_15

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;

    new-instance v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v10, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f151d6b

    invoke-direct {v8, v9, v5, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v6, v8, v3, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {v4, v6}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;)V

    :goto_9
    move-object v10, v4

    goto :goto_a

    :cond_15
    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;

    new-instance v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v10, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f151d67

    invoke-direct {v8, v9, v5, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v6, v8, v3, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {v4, v6}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;)V

    goto :goto_9

    :goto_a
    const/16 v36, 0x0

    const/16 v37, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x3ffffffb    # 1.9999994f

    const/16 v39, 0x0

    invoke-static/range {v7 .. v39}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    :cond_16
    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    xor-int/lit8 v13, v6, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x3fffffdf    # 1.9999961f

    const/16 v39, 0x0

    invoke-static/range {v7 .. v39}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    check-cast v5, Lgh2/s1;

    iget-object v1, v5, Lgh2/s1;->z1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lgh2/l0;

    invoke-direct {v2, v6, v4}, Lgh2/l0;-><init>(ZI)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v5, Ldy0/j0;

    iget-object v2, v5, Ldy0/j0;->f:Lct0/d;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v2, v3, v1, v6}, Lct0/d;->b(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/SharedPreferences;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5, v6}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    check-cast v5, Landroidx/compose/material3/SliderState;

    invoke-static {v6, v5, v1}, Landroidx/compose/material3/SliderKt;->b(ZLandroidx/compose/material3/SliderState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    check-cast v5, Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-static {v5, v6, v1}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorTransformKt;->a(Landroidx/compose/material/pullrefresh/PullRefreshState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
