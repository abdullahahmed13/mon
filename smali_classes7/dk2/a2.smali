.class public final synthetic Ldk2/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldk2/a2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget v2, p0, Ldk2/a2;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/localization/LimitPricePercentageDescriptionLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lfs0/a;

    invoke-direct {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v1, 0x7f154214

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f154210

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f154213

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f154212

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f154211

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-object v0

    :pswitch_1
    new-instance v0, Lds/a;

    invoke-direct {v0}, Lds/a;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lco/mona/android/core/data/model/CacheHolder;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/core/data/model/CacheHolder;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_3
    sget v0, Ldo0/m;->b:I

    const-string v0, "shouldOverrideUrlLoading() URL :"

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    const-string v0, "finish eps24"

    return-object v0

    :pswitch_5
    new-instance v0, Lzq0/v0;

    invoke-direct {v0}, Lzq0/v0;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    new-instance v0, Ldm1/m;

    invoke-direct {v0}, Ldm1/m;-><init>()V

    return-object v0

    :pswitch_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_10
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lzi2/o0;->NONE:Lzi2/o0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lee/a2;

    invoke-direct {v0}, Lee/a2;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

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
