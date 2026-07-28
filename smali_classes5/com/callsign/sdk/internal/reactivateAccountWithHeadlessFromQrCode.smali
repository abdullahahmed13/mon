.class public abstract Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 J2\u00020\u0001:\u0001JB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J5\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001bH\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"H\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0008J\u000f\u0010\'\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u000f\u0010(\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010)\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u0013\u0010+\u001a\u00020\u0004H\u0085@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010.\u001a\u00020-8\u0005@\u0005X\u0084.\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001b\u00109\u001a\u0002048EX\u0085\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\"8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010F\u001a\u00020E8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "",
        "dismissRejectOptions",
        "",
        "hasPendingActionCompleted",
        "()Z",
        "isAuthenticationInProgress",
        "isShowErrorEnabled",
        "markAuthenticationEventInProgress",
        "markPendingActionCompleted",
        "onCancelEvent",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "error",
        "onErrorEvent",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V",
        "event",
        "onRetryEvent",
        "onStart",
        "",
        "eventName",
        "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
        "mechanismType",
        "Lcom/callsign/datacollector/behavior/SourceUi;",
        "sourceUi",
        "Lkotlin/Function0;",
        "reportToPolicyEngine",
        "sendBehavior",
        "(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V",
        "errorEnabled",
        "setShowErrorEnabled",
        "(Z)V",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "presenter",
        "setTestingDefaultUiPresenter",
        "(Lcom/callsign/sdk/internal/reactivateAccountWithResult;)V",
        "shouldPerformDataCollection",
        "showCancelTransactionBottomSheet",
        "showRejectOptions",
        "startCollectingData",
        "startCollectingDataIfAllowed",
        "waitIfDataIsBeingCollected",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;",
        "behaviorTracker",
        "Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;",
        "getBehaviorTracker",
        "()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;",
        "setBehaviorTracker",
        "(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V",
        "Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;",
        "dataCollectorViewModel$delegate",
        "Lkotlin/Lazy;",
        "getDataCollectorViewModel",
        "()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;",
        "dataCollectorViewModel",
        "Lcom/callsign/sdk/internal/processRequest;",
        "mCancelTransactionDialogFragment",
        "Lcom/callsign/sdk/internal/processRequest;",
        "mDefaultUiPresenter",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "mLogger",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/initiateRequestFromQrCode;",
        "mPendingActionEvent",
        "Lcom/callsign/sdk/internal/initiateRequestFromQrCode;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "mProvider",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "showErrorEnabled",
        "Z",
        "Companion"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final AUTH_METADATA_KEY:Ljava/lang/String; = "AUTHENTICATOR_METADATA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUTH_UI_DATA_KEY:Ljava/lang/String; = "AUTHENTICATOR_UI_DATA_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BEHAVIOR_RECORDING_ENABLED:Ljava/lang/String; = "BEHAVIOR_RECORDING_ENABLED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CALLSIGN_DATA_KEY:Ljava/lang/String; = "CALLSIGN_UI_DATA_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CALLSIGN_TEST_MODE_KEY:Ljava/lang/String; = "CALLSIGN_TEST_MODE_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GENERIC_DATA_KEY:Ljava/lang/String; = "GENERIC_DATA_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MECHANISM_TYPE_KEY:Ljava/lang/String; = "MECHANISM_TYPE_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAYMENT_DATA:Ljava/lang/String; = "PAYMENT_DATA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PIN_CONFIGURATION_KEY:Ljava/lang/String; = "CONFIGURATION_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUIREMENT_DATA_KEY:Ljava/lang/String; = "REQUIREMENT_DATA_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSACTION_DESCRIPTION:Ljava/lang/String; = "TRANSACTION_DESCRIPTION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSACTION_TITLE:Ljava/lang/String; = "TRANSACTION_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field protected behaviorTracker:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

.field private final dataCollectorViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCancelTransactionDialogFragment:Lcom/callsign/sdk/internal/processRequest;

.field public mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mLogger:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPendingActionEvent:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

.field private final mProvider:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showErrorEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->Companion:Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mProvider:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mLogger:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;

    invoke-direct {v2, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;

    invoke-direct {v3, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->dataCollectorViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showErrorEnabled:Z

    return-void
.end method

.method private final showCancelTransactionBottomSheet()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/processRequest;->getDisplayName()Lcom/callsign/sdk/internal/processRequest;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mCancelTransactionDialogFragment:Lcom/callsign/sdk/internal/processRequest;

    if-eqz v1, :cond_0

    const-string v2, "CANCEL_FRAGMENT"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final startCollectingDataIfAllowed()V
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->shouldPerformDataCollection()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->startCollectingData()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dismissRejectOptions()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mCancelTransactionDialogFragment:Lcom/callsign/sdk/internal/processRequest;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mCancelTransactionDialogFragment:Lcom/callsign/sdk/internal/processRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mCancelTransactionDialogFragment:Lcom/callsign/sdk/internal/processRequest;

    :cond_1
    return-void
.end method

.method public final getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->behaviorTracker:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->dataCollectorViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    return-object v0
.end method

.method public final hasPendingActionCompleted()Z
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mPendingActionEvent:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAuthenticationInProgress()Z
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mPendingActionEvent:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    instance-of v0, v0, Lcom/callsign/sdk/internal/createTransactionContext;

    return v0
.end method

.method public isShowErrorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showErrorEnabled:Z

    return v0
.end method

.method public final markAuthenticationEventInProgress()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/createTransactionContext;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/createTransactionContext;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mPendingActionEvent:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    return-void
.end method

.method public final markPendingActionCompleted()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mPendingActionEvent:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    return-void
.end method

.method public onCancelEvent()V
    .locals 0

    return-void
.end method

.method public onErrorEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/common/domain/bus/ErrorEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->startCollectingDataIfAllowed()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mPendingActionEvent:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    instance-of v0, v0, Lcom/callsign/sdk/internal/initiateOpenIdRequest;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showCancelTransactionBottomSheet()V

    :cond_0
    instance-of v0, p0, Lcom/callsign/sdk/internal/registerAccount;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->markPendingActionCompleted()V

    return-void
.end method

.method public final sendBehavior(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/authentication/model/MechanismType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/datacollector/behavior/SourceUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
            "Lcom/callsign/datacollector/behavior/SourceUi;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final setBehaviorTracker(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->behaviorTracker:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    return-void
.end method

.method public setShowErrorEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showErrorEnabled:Z

    return-void
.end method

.method public final setTestingDefaultUiPresenter(Lcom/callsign/sdk/internal/reactivateAccountWithResult;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    return-void
.end method

.method public shouldPerformDataCollection()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showRejectOptions()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showCancelTransactionBottomSheet()V

    return-void

    :cond_1
    new-instance v0, Lcom/callsign/sdk/internal/initiateOpenIdRequest;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/initiateOpenIdRequest;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mPendingActionEvent:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    return-void
.end method

.method public abstract startCollectingData()V
.end method

.method public final waitIfDataIsBeingCollected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayValue()V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
