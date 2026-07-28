.class public final Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getDisplayName;,
        Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001RB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00072\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J3\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JQ\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001e\u0010$J7\u0010(\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00072\u0008\u0008\u0001\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010,\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008,\u0010\u0012J9\u0010,\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010.\u001a\u00020%2\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008,\u0010)J7\u0010/\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008/\u0010)J\u0017\u00101\u001a\u00020\u00072\u0008\u0008\u0001\u00100\u001a\u00020*\u00a2\u0006\u0004\u00081\u0010-J\u0017\u00101\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u00081\u0010\u0012J+\u00102\u001a\u00020\u00072\u0008\u0008\u0001\u00100\u001a\u00020*2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u00082\u00103J)\u00102\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u000f2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u00082\u00104J9\u00102\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u000f2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u00082\u00105J/\u00102\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u00082\u00106J\u001d\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u0002072\u0006\u0010\u0019\u001a\u00020\u000f\u00a2\u0006\u0004\u00089\u0010:J#\u0010>\u001a\u00020\u00072\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00070;H\u0002\u00a2\u0006\u0004\u0008>\u0010?R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010@\u001a\u0004\u0008A\u0010BR\u001c\u0010D\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010I\u001a\u00020%8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010JR\u0014\u0010K\u001a\u00020%8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010JR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010P\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/callsign/util/LunchBox;",
        "",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "<init>",
        "(Landroidx/activity/ComponentActivity;)V",
        "Lkotlin/Function0;",
        "",
        "onDismiss",
        "dismissDialog",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Ljava/lang/Runnable;",
        "runnable",
        "executeOnMainThread",
        "(Ljava/lang/Runnable;)V",
        "",
        "message",
        "logDebug",
        "(Ljava/lang/String;)V",
        "logWarning",
        "title",
        "onConfirm",
        "confirmationText",
        "showAlert",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "errorMessage",
        "positiveButtonText",
        "negativeButtonText",
        "onRetry",
        "onCancel",
        "showConfirmationDialog",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/content/DialogInterface$OnClickListener;",
        "confirmationListener",
        "negativeText",
        "positiveText",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isError",
        "buttonAction",
        "showDialog",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V",
        "",
        "messageId",
        "showMessage",
        "(I)V",
        "showRetry",
        "showMessageIfAppStarted",
        "errorMessageId",
        "showRetryMessage",
        "showRetryMessageDialog",
        "(ILkotlin/jvm/functions/Function0;)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/content/Context;",
        "context",
        "showToast",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lkotlin/Function1;",
        "Landroid/app/Activity;",
        "function",
        "withNonNullContext",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Landroidx/activity/ComponentActivity;",
        "getActivity",
        "()Landroidx/activity/ComponentActivity;",
        "Ljava/lang/ref/WeakReference;",
        "activityRef",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/callsign/util/CallsignAlertDialog;",
        "callsignAlertDialog",
        "Lcom/callsign/util/CallsignAlertDialog;",
        "isActivityNull",
        "()Z",
        "isActivityStarted",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "lifecycleEventObserver",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lcom/callsign/util/Logger;",
        "logger",
        "Lcom/callsign/util/Logger;",
        "Companion",
        "sdk_prodExternalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final describeContents:Ljava/lang/String;

.field public static final getDisplayName:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private AuthenticatorChallengeData:Landroidx/activity/ComponentActivity;

.field private final equals:Landroidx/lifecycle/LifecycleEventObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

.field private final getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayName:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;

    const-string v0, "accessvalidateCustomHeaders"

    sput-object v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->describeContents:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->AuthenticatorChallengeData:Landroidx/activity/ComponentActivity;

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->AuthenticatorChallengeData:Landroidx/activity/ComponentActivity;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance p1, Lcom/callsign/sdk/internal/v;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/v;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->equals:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->AuthenticatorChallengeData:Landroidx/activity/ComponentActivity;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayValue(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;)V

    return-void
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayName(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getDisplayName;->getDisplayValue:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getId()V

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    :cond_1
    return-void
.end method

.method public static synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;)V
    .locals 2

    .line 16
    new-instance v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$4;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    iget-object p0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/ComponentActivity;

    if-eqz p0, :cond_0

    .line 18
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getId()V

    :cond_0
    if-eqz p1, :cond_1

    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic getDisplayName(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$5;->getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic getDisplayName(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$3;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object p0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/ComponentActivity;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final getDisplayName(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 6
    sget-object v0, Landroidx/lifecycle/o1;->i:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object p0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/ComponentActivity;

    if-eqz p0, :cond_0

    .line 9
    new-instance v0, Lcom/callsign/sdk/internal/ResponseType;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/ResponseType;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/ResponseType;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    .line 11
    :cond_2
    iget-object p0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    sget-object p1, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->describeContents:Ljava/lang/String;

    const-string p2, "Application not started"

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getDisplayValue(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->AuthenticatorChallengeData:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object p0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->equals:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lcom/callsign/sdk/internal/QrCodeRequestDetails;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    return-void
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;)Lcom/callsign/sdk/internal/QrCodeRequestDetails;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    return-object p0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    sget-object p2, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->describeContents:Ljava/lang/String;

    const-string p3, "Activity is null"

    invoke-virtual {p1, p2, p3}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 6
    const-string p1, "No (error: "

    const-string p2, ") message to show"

    .line 7
    invoke-static {p1, p2, p3}, Lorg/spongycastle/crypto/engines/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    sget-object p3, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->describeContents:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Landroidx/camera/core/impl/utils/futures/d;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/impl/utils/futures/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
