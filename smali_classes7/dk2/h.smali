.class public final Ldk2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

.field public synthetic v:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

.field public final synthetic w:Ldk2/c0;


# direct methods
.method public constructor <init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldk2/h;->w:Ldk2/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    check-cast p2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldk2/h;

    iget-object v1, p0, Ldk2/h;->w:Ldk2/c0;

    invoke-direct {v0, v1, p3}, Ldk2/h;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldk2/h;->u:Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    iput-object p2, v0, Ldk2/h;->v:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldk2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk2/h;->u:Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    iget-object v0, p0, Ldk2/h;->v:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    instance-of v1, v0, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidInformation;

    iget-object v2, p0, Ldk2/h;->w:Ldk2/c0;

    if-eqz v1, :cond_0

    new-instance v0, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getInvalidTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getDepositErrorDialog()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$DepositErrorDialog;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$DepositErrorDialog;->getIncorrectDeposit()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ldk2/d;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Ldk2/d;-><init>(Ldk2/c0;I)V

    invoke-direct {v0, v1, v3, p1, v4}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    instance-of v1, v0, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$InvalidPlatform;

    if-eqz v1, :cond_1

    new-instance v0, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getTryAgainLaterTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getDepositErrorDialog()Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$DepositErrorDialog;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$DepositErrorDialog;->getYourDepositProcessed()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ldk2/d;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Ldk2/d;-><init>(Ldk2/c0;I)V

    invoke-direct {v0, v1, v3, p1, v4}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    instance-of v1, v0, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$PlatformNotApproved;

    if-eqz v1, :cond_2

    new-instance v0, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getUnsupportedExchanges()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getExchangeNoLongerSupported()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ldk2/d;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Ldk2/d;-><init>(Ldk2/c0;I)V

    invoke-direct {v0, v1, v3, p1, v4}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    instance-of v0, v0, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$ServerInternalError;

    if-eqz v0, :cond_3

    new-instance v3, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$ContractSupportDialog;

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getErrorTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getReachOutUsInApp()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getContactCs()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->getExit()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ldk2/d;

    const/4 p1, 0x7

    invoke-direct {v8, v2, p1}, Ldk2/d;-><init>(Ldk2/c0;I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-direct/range {v3 .. v11}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$ContractSupportDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_3
    sget-object p1, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$Dismiss;

    return-object p1
.end method
