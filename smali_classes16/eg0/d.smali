.class public final synthetic Leg0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Leg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Leg0/d;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lep2/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_0
    sget-object v1, Lep2/f;->a:Lco/mona/react/ReactNativeHostManager$Companion;

    invoke-virtual {v1}, Lco/mona/react/ReactNativeHostManager$Companion;->getShared()Lep2/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/react/ReactHost;->onBackPressed()Z

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    new-instance v1, Lap0/a;

    invoke-direct {v1}, Lap0/a;-><init>()V

    return-object v1

    :pswitch_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v1, Len1/c;

    invoke-direct {v1}, Len1/c;-><init>()V

    return-object v1

    :pswitch_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    new-instance v1, Lem2/z;

    invoke-direct {v1}, Lem2/z;-><init>()V

    return-object v1

    :pswitch_a
    invoke-static {}, Lco/mona/android/utils/NotificationSnackBar$Companion;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {}, Lco/mona/android/utils/NotificationSnackBar$Companion;->g()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {}, Lco/mona/android/utils/NotificationSnackBar$Companion;->e()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v1

    :pswitch_e
    invoke-static {}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiStateKt;->b()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiStateKt;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    invoke-direct {v1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_13
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    new-instance v1, Ldw/m0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ldw/m0;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    return-object v1

    :pswitch_19
    const-string v21, "com.tmobile.pr.adapt"

    const-string v22, "com.aura.oobe.vodafone"

    const-string v2, "com.android.vending"

    const-string v3, "com.aura.oobe.att"

    const-string v4, "com.aura.oobe.cricket"

    const-string v5, "com.aura.oobe.deutsche"

    const-string v6, "com.dish.wireless.installer"

    const-string v7, "com.ironsource.appcloud.oobe.hutchison"

    const-string v8, "com.aura.oobe.kddi"

    const-string v9, "com.aura.oobe.appservices"

    const-string v10, "com.aura.oobe.motorola"

    const-string v11, "com.aura.oobe.ntt"

    const-string v12, "com.heytap.market"

    const-string v13, "com.orange.aura.oobe"

    const-string v14, "com.aura.oobe.rakuten"

    const-string v15, "com.sec.android.app.samsungapps"

    const-string v16, "com.aura.oobe.sliide"

    const-string v17, "com.aura.oobe.softbank"

    const-string v18, "com.aura.oobe.solutions"

    const-string v19, "com.sprint.ce.updater"

    const-string v20, "com.tmobile.dm.cm"

    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_1a
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    return-object v1

    :pswitch_1b
    new-instance v1, Lkotlinx/serialization/internal/x;

    sget-object v2, Leg0/f;->INSTANCE:Leg0/f;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/annotation/Annotation;

    const-string v4, "co.mona.android.feature.prime.impl.ui.success.SuccessNavigationType.MemberShip"

    invoke-direct {v1, v4, v2, v3}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lkotlinx/serialization/internal/x;

    sget-object v2, Leg0/e;->INSTANCE:Leg0/e;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/annotation/Annotation;

    const-string v4, "co.mona.android.feature.prime.impl.ui.success.SuccessNavigationType.CardWaitList"

    invoke-direct {v1, v4, v2, v3}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v1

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
