.class public final synthetic Lco/mona/android/singpass/api/data/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/singpass/api/data/domain/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lco/mona/android/singpass/api/data/domain/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcp1/a;

    invoke-direct {v0}, Lcp1/a;-><init>()V

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/superlogic/webviewkit/security/CookieManager;->a()Landroid/webkit/CookieManager;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/plaid/PlaidModule;->h()Lcom/plaid/gson/PlaidJsonConverter;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/plaid/PlaidModule;->d()Lcom/plaid/ActivityResultManager;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->a()Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/facebook/react/DebugCorePackage;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/facebook/imageutils/BitmapUtil;->a()La3/c;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/facebook/imagepipeline/common/BytesRange;->a()Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/AnimationCoordinator;->b()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/facebook/fresco/animation/bitmap/preparation/FrameLoaderStrategy;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/datadog/reactnative/DdTraceImplementation;->b()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->d()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->b()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->c()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->a()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lcom/datadog/reactnative/DdFlagsImplementation;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, Lco2/c;->b:Lel3/a;

    sget-object v1, Lco2/c;->d:Lel3/a;

    sget-object v2, Lco2/c;->c:Lel3/a;

    sget-object v3, Lco2/c;->e:Lel3/a;

    sget-object v4, Lco2/c;->f:Lel3/a;

    filled-new-array {v2, v0, v1, v3, v4}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->a()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$MissingInfo;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Cancelled;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    nop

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
