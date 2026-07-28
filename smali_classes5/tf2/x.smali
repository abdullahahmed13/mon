.class public final Ltf2/x;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic n1:I


# instance fields
.field public final A0:Lco/mona/android/core/data/ErrorHandler;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Ldg2/c;

.field public final d0:Lf81/v;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lf81/w;

.field public final f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final g0:Le81/j;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lco/mona/android/core/data/error/DialogMessageRepository;

.field public final i0:Ls51/w;

.field public final j0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final k0:Lrj0/a;

.field public final l0:Lco/mona/android/feature/passkeys/api/usecase/a;

.field public final l1:Lcg3/l;

.field public final m0:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final m1:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;Ldg2/c;Lf81/v;Lf81/w;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Le81/j;Lco/mona/android/core/data/error/DialogMessageRepository;Ls51/w;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lrj0/a;Lco/mona/android/feature/passkeys/api/usecase/a;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ltf2/x;->b0:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    move-object/from16 v1, p2

    iput-object v1, v0, Ltf2/x;->c0:Ldg2/c;

    move-object/from16 v1, p3

    iput-object v1, v0, Ltf2/x;->d0:Lf81/v;

    move-object/from16 v1, p4

    iput-object v1, v0, Ltf2/x;->e0:Lf81/w;

    move-object/from16 v1, p5

    iput-object v1, v0, Ltf2/x;->f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p6

    iput-object v1, v0, Ltf2/x;->g0:Le81/j;

    move-object/from16 v1, p7

    iput-object v1, v0, Ltf2/x;->h0:Lco/mona/android/core/data/error/DialogMessageRepository;

    move-object/from16 v1, p8

    iput-object v1, v0, Ltf2/x;->i0:Ls51/w;

    move-object/from16 v1, p9

    iput-object v1, v0, Ltf2/x;->j0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v1, p10

    iput-object v1, v0, Ltf2/x;->k0:Lrj0/a;

    move-object/from16 v1, p11

    iput-object v1, v0, Ltf2/x;->l0:Lco/mona/android/feature/passkeys/api/usecase/a;

    move-object/from16 v1, p12

    iput-object v1, v0, Ltf2/x;->m0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-object/from16 v1, p13

    iput-object v1, v0, Ltf2/x;->A0:Lco/mona/android/core/data/ErrorHandler;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    invoke-direct/range {p1 .. p11}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState$Translation;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ltf2/x;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v17}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Ltf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object/from16 p1, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p10, v14

    move-object/from16 p11, v15

    invoke-direct/range {p1 .. p11}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState$Translation;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ltf2/x;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v20}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ltf2/x;->g1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Ltf2/x;->l1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Ltf2/x;->m1:Lkotlinx/coroutines/flow/i;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ltf2/k;

    invoke-direct {v2, v0, v3}, Ltf2/k;-><init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ltf2/m;

    invoke-direct {v2, v0, v3}, Ltf2/m;-><init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static A(Lco/mona/android/core/data/model/apiResponse/Error;)Z
    .locals 2

    instance-of v0, p0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    :cond_1
    instance-of p0, v1, Lretrofit2/HttpException;

    return p0
.end method


# virtual methods
.method public final B(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ltf2/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ltf2/q;-><init>(Ltf2/x;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ltf2/x;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->isTrusted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "trusted"

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "untrusted"

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string v3, "device_trust_status"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ltf2/n;->a:[I

    iget-object v3, p0, Ltf2/x;->b0:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    const-string p1, "pop_up_dialog"

    goto :goto_2

    :cond_2
    const-string p1, "settings_menu"

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const-string v4, "entry_channel"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Trusted Devices Management Clicked"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final D(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;)V
    .locals 19

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Ltf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1dff

    const/16 v18, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v3 .. v18}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final z(Lco/mona/android/core/data/model/apiResponse/Error;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p1

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ltf2/x;->A(Lco/mona/android/core/data/model/apiResponse/Error;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    const/4 v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ThrowableKt;->isAppLockHttpStop(Ljava/lang/Throwable;)Z

    move-result v2

    :cond_2
    if-nez v2, :cond_3

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, Ltf2/x;->A0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method
