.class public final synthetic Ltc0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltc0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Ltc0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Ltc0/u;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Ltj1/g;

    invoke-direct {v0}, Ltj1/g;-><init>()V

    return-object v0

    :pswitch_3
    sget-object v1, Ltj/b;->c:Lco/mona/android/core/repository/UrlRepository$Companion;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "https://crypto.com/document/biometric_data_processing"

    const-string v3, "https://crypto.com/document/biometric_data_processing"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/repository/UrlRepository$Companion;->getUrl$impl_prodRelease$default(Lco/mona/android/core/repository/UrlRepository$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lzi1/d;

    invoke-direct {v0}, Lzi1/d;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/feature/target_price/RNTargetPriceContainerActivity;->S:Lcg3/l;

    return-object v0

    :pswitch_6
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ToChargeSubItemState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    sget-object v0, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    const-string v0, "OverScrollBehavior NOT listener"

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    const-string v0, "OverScrollBehavior listener"

    return-object v0

    :pswitch_11
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;-><init>()V

    return-object v0

    :pswitch_12
    sget v0, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordListFragment;->a1:I

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;->SETTINGS_MENU:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    new-instance v0, Loe0/a;

    invoke-direct {v0}, Loe0/a;-><init>()V

    return-object v0

    :pswitch_1a
    invoke-static {}, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;->A0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/originpay/api/data/model/uio/ConnectStatusEnum;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lqc0/u;

    invoke-direct {v0}, Lqc0/u;-><init>()V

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
