.class public final Ltf2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ltf2/x;


# direct methods
.method public constructor <init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltf2/j;->v:Ltf2/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltf2/j;

    iget-object v1, p0, Ltf2/j;->v:Ltf2/x;

    invoke-direct {v0, v1, p2}, Ltf2/j;-><init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltf2/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltf2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltf2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltf2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Ltf2/j;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;

    iget-object v4, v0, Ltf2/j;->v:Ltf2/x;

    iget-object v5, v4, Ltf2/x;->a1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    new-instance v11, Ltf2/g;

    invoke-direct {v11, v4, v2}, Ltf2/g;-><init>(Ltf2/x;I)V

    new-instance v12, Ltf2/h;

    invoke-direct {v12, v4, v2}, Ltf2/h;-><init>(Ltf2/x;I)V

    new-instance v13, Ltf2/g;

    invoke-direct {v13, v4, v1}, Ltf2/g;-><init>(Ltf2/x;I)V

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getList()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->getTopBarTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getList()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->getTrustedRowTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getList()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->getUntrustedRowTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getList()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->getLastActiveAt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getList()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->getBottomNotes()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getList()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->getPleaseTryAgain()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getList()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->getRefresh()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getUnknownDevice()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getCurrentlyDevice()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState$Translation;

    invoke-direct/range {v14 .. v23}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x87

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState$Translation;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_1
    iget-object v2, v4, Ltf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getTopBarTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getTrusted()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getUntrusted()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getDeviceModel()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getLastLogin()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getTrustStatus()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getIpLocation()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getIpAddress()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getReportDevice()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getTrustDevice()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getDetail()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceDetail;->getRemoveTrustedStatus()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getUnknownDevice()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getCurrentlyDevice()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getTrustedDeviceSuccess()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustedDeviceSuccess;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustedDeviceSuccess;->getTrusted()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getTrustedDeviceSuccess()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustedDeviceSuccess;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustedDeviceSuccess;->getRevoked()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getTrustPopup()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustPopup;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustPopup;->getTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getTrustPopup()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustPopup;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustPopup;->getMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getTrustPopup()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustPopup;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustPopup;->getPrimaryButton()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getTrustPopup()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustPopup;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$TrustPopup;->getSecondaryButton()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v24

    move-object/from16 p1, v3

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v8, v1, v0, v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getRevokePopup()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$RevokePopup;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$RevokePopup;->getTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getRevokePopup()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$RevokePopup;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$RevokePopup;->getMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getRevokePopup()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$RevokePopup;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$RevokePopup;->getPrimaryButton()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->getRevokePopup()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$RevokePopup;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$RevokePopup;->getSecondaryButton()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v24

    move-object/from16 v26, v6

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v1, v3, v8, v6}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    move-object/from16 v25, v0

    move-object/from16 v24, v7

    invoke-direct/range {v8 .. v25}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;)V

    move-object v15, v8

    new-instance v9, Ltf2/g;

    const/4 v0, 0x2

    invoke-direct {v9, v4, v0}, Ltf2/g;-><init>(Ltf2/x;I)V

    new-instance v10, Ltf2/g;

    const/4 v0, 0x3

    invoke-direct {v10, v4, v0}, Ltf2/g;-><init>(Ltf2/x;I)V

    new-instance v11, Ltf2/g;

    const/4 v0, 0x4

    invoke-direct {v11, v4, v0}, Ltf2/g;-><init>(Ltf2/x;I)V

    new-instance v12, Ltf2/g;

    const/4 v0, 0x5

    invoke-direct {v12, v4, v0}, Ltf2/g;-><init>(Ltf2/x;I)V

    new-instance v13, Ltf2/g;

    const/4 v0, 0x6

    invoke-direct {v13, v4, v0}, Ltf2/g;-><init>(Ltf2/x;I)V

    new-instance v14, Ltf2/h;

    const/4 v0, 0x1

    invoke-direct {v14, v4, v0}, Ltf2/h;-><init>(Ltf2/x;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1e03

    const/16 v21, 0x0

    move-object/from16 v6, v26

    invoke-static/range {v6 .. v21}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p1

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_1
    move-object/from16 v0, p0

    goto/16 :goto_0
.end method
