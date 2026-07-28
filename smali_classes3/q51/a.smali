.class public final synthetic Lq51/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq51/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lq51/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Luh0/d;

    invoke-direct {v0}, Luh0/d;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lqi/j0;

    invoke-direct {v0}, Lqi/j0;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v1, Lqi/p;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "strike_options"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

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
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lqd2/a;->b:Lel3/a;

    sget-object v1, Lqd2/a;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Lcom/otaliastudios/cameraview/controls/f;->BACK:Lcom/otaliastudios/cameraview/controls/f;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->b()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->a()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lq12/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lq12/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lq12/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lq12/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lq82/b;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    sget-object v1, Lq82/b;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper;->j:Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper$Companion;

    const-string v0, "[RNScreens] Attempt to require missing react context"

    return-object v0

    :pswitch_17
    sget-object v0, Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper;->j:Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper$Companion;

    const-string v0, "[RNScreens] ReactContext missing in onHostResume! This should not happen."

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper;->j:Lcom/swmansion/rnscreens/utils/ScreenDummyLayoutHelper$Companion;

    const-string v0, "[RNScreens] Context was null-ed before dummy layout was initialized"

    return-object v0

    :pswitch_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {}, Lco/mona/android/features/yield/home/api/data/model/YieldFeatureConfigKt;->a()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;->a()Lkotlin/Unit;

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
