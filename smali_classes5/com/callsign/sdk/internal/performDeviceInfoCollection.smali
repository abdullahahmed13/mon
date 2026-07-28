.class public final Lcom/callsign/sdk/internal/performDeviceInfoCollection;
.super Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J-\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\t\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0019\u0010\u0018\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001a\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001cH\u0097@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0007J\u0017\u0010!\u001a\u00020\n2\u0006\u0010\t\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004R\u0014\u0010\u001d\u001a\u00020$8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010%R\u0014\u0010(\u001a\u00020&8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\'R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010.\u001a\u00020,8CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010-R\u0016\u0010!\u001a\u00020/8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008(\u00100\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/performDeviceInfoCollection;",
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment;",
        "Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;",
        "<init>",
        "()V",
        "",
        "b_",
        "()Z",
        "Landroid/content/Context;",
        "p0",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onCancelEvent",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "p1",
        "Landroid/os/Bundle;",
        "p2",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onDestroyView",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "onRetryEvent",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lkotlin/Function0;",
        "getDisplayName",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shouldPerformDataCollection",
        "Landroid/content/DialogInterface$OnClickListener;",
        "getDisplayValue",
        "(Landroid/content/DialogInterface$OnClickListener;)V",
        "showRejectOptions",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;",
        "getId",
        "Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;",
        "Lcom/callsign/sdk/internal/performAnonymousDataCollection;",
        "()Lcom/callsign/sdk/internal/performAnonymousDataCollection;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/isCurrentDevice;",
        "Lcom/callsign/sdk/internal/isCurrentDevice;"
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
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final describeContents:Ljava/lang/String;


# instance fields
.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

.field private final getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;

    const-class v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->describeContents:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;-><init>()V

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

    iput-object v0, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayValue:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static final getDisplayName(Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performDeviceInfoCollection;
    .locals 0
    .param p0    # Lcom/callsign/sdk/internal/performAnonymousDataCollection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/performDeviceInfoCollection;Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addCallsignData(Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)V

    return-void
.end method


# virtual methods
.method public final b_()Z
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getDisplayName()Z

    move-result v0

    return v0
.end method

.method public final getDisplayName(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;

    iget v1, v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->AuthenticatorChallengeData:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->AuthenticatorChallengeData:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;

    invoke-direct {v0, p0, p2}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/performDeviceInfoCollection;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v1, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->AuthenticatorChallengeData:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getId:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    iput-object p0, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    iput-object p1, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getId:Ljava/lang/Object;

    iput v3, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->AuthenticatorChallengeData:I

    invoke-virtual {p0, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->waitIfDataIsBeingCollected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    .line 5
    :goto_2
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object p2

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getAuthenticatorChallengeData()Z

    move-result p2

    if-eqz p2, :cond_6

    move-object p2, v1

    .line 6
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object p2

    .line 8
    sget-object v4, Lcom/callsign/arocontroller/authentication/model/MechanismType;->PIN:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 9
    sget-object v5, Lcom/callsign/datacollector/behavior/SourceUi;->CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    .line 10
    iput-object p1, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getId:Ljava/lang/Object;

    iput v2, v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->AuthenticatorChallengeData:I

    const-string v3, "pinEvent"

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getDisplayValue(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    .line 11
    :cond_5
    :goto_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getDisplayValue()Lcom/callsign/sdk/internal/performAnonymousDataCollection;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    .line 3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "CALLSIGN_UI_DATA_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "CONFIGURATION_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 4
    :goto_2
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    :cond_3
    return-object v0

    .line 5
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getDisplayValue(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8
    .param p1    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v2

    if-nez v2, :cond_4

    .line 10
    iget-boolean v1, v1, Landroidx/fragment/app/FragmentManager;->L:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f151839

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f151838

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1517f3

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1517f1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 15
    iget-object v0, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    .line 16
    :cond_2
    iget-object v0, v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    .line 17
    new-instance v1, Lcom/callsign/sdk/internal/ResponseType;

    invoke-direct {v1, v0}, Lcom/callsign/sdk/internal/ResponseType;-><init>(Landroid/content/Context;)V

    :cond_3
    move-object v2, v1

    if-eqz v2, :cond_4

    move-object v5, p1

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/callsign/sdk/internal/ResponseType;->getId(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->onAttach(Landroid/content/Context;)V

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    const v6, -0x14d0c7e9

    const v4, 0x14d0c7e9

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iput-object p1, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getId:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    return-void
.end method

.method public final onCancelEvent()V
    .locals 1

    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onCancelEvent()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName()V

    iget-object v0, v0, Lcom/callsign/sdk/internal/isCurrentDevice;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p3, 0x7f0e0801

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v1, v0, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    return-void
.end method

.method public final onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName()V

    iget-object v1, v0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget-boolean v1, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object p1

    sget-object v1, Lcom/callsign/sdk/CallsignError;->PIN_NON_MATCHING:Lcom/callsign/sdk/CallsignError;

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayValue:Lmu2/a;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/values;->getId()V

    :cond_1
    iget-object p1, v0, Lcom/callsign/sdk/internal/isCurrentDevice;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Lmu2/a;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayValue()Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Lmu2/a;

    if-eqz v0, :cond_d

    iget-boolean v0, v4, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->equals:Z

    iget v2, v4, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getDisplayValue:I

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v9

    const v14, 0x50ab2f9b

    const v12, -0x50ab2f97

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v9

    const v14, -0x563ec6f4

    const v12, 0x563ec70b

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getBindChannel;

    invoke-direct {v0, v3, v2}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;-><init>(Lcom/callsign/sdk/internal/getBindChannel;I)V

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/setExternalSecret;

    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/setExternalSecret;-><init>(I)V

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/callsign/sdk/internal/isCurrentDevice;

    iget-object v2, v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v2, v2, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    check-cast v2, Lmu2/a;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v3

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/isCurrentDevice;-><init>(Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;Lmu2/a;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Lcom/callsign/sdk/internal/performAnonymousDataCollection;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;)V

    iput-object v0, v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v10

    iget-object v0, v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    if-nez v0, :cond_2

    move-object v11, v6

    goto :goto_2

    :cond_2
    move-object v11, v0

    :goto_2
    if-nez v0, :cond_3

    move-object v2, v6

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    iget-object v12, v2, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    if-nez v0, :cond_4

    move-object v2, v6

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    iget-object v2, v2, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget-boolean v13, v2, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->MechanismMode:Z

    if-nez v0, :cond_5

    move-object v2, v6

    goto :goto_5

    :cond_5
    move-object v2, v0

    :goto_5
    iget-object v2, v2, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget-object v14, v2, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->describeContents:Ljava/util/List;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    iget-object v0, v0, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget v15, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getDisplayName:I

    invoke-direct/range {v8 .. v15}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;-><init>(Landroid/view/View;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;ZLjava/util/List;I)V

    iget-object v0, v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v6, v0

    :goto_6
    iput-object v8, v6, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    iget-object v0, v6, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget-boolean v0, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getId:Z

    iget-object v2, v8, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->AuthenticatorChallengeData:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_8

    const v3, 0x7f15183c

    goto :goto_7

    :cond_8
    const v3, 0x7f15183d

    :goto_7
    iget-object v4, v8, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->AuthenticatorChallengeData:Landroid/widget/ImageButton;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v8, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->AuthenticatorChallengeData:Landroid/widget/ImageButton;

    if-eqz v0, :cond_9

    const v0, 0x7f151864

    goto :goto_8

    :cond_9
    const v0, 0x7f151865

    :goto_8
    invoke-static {v3, v2, v0}, Lcom/callsign/sdk/internal/getPinLength;->getAuthenticatorChallengeData(Landroid/view/View;Landroid/content/Context;I)V

    iget-object v0, v8, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayValue:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getIncludeAdditionalDecisionData;->getId(Landroid/view/View;)V

    iget-object v0, v6, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayName:Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget v2, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getAuthenticatorChallengeData:I

    iget v0, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->AuthenticatorChallengeData:I

    if-eqz v2, :cond_a

    iget-object v3, v6, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayValue:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    iget-object v2, v6, Lcom/callsign/sdk/internal/isCurrentDevice;->getId:Lcom/callsign/sdk/internal/initiateContinuousScamDetection;

    if-eqz v2, :cond_c

    if-eqz v0, :cond_b

    iget-object v3, v2, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    iget-object v0, v2, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v2, v2, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :cond_e
    if-nez v6, :cond_f

    const-string v6, "null"

    :cond_f
    const-string v2, "The current active authenticator is not a PIN authenticator in fact is : "

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-void
.end method

.method public final shouldPerformDataCollection()Z
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayValue()Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object v0

    iget-boolean v0, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayValue()Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object v0

    iget-boolean v0, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->hashCode:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final showRejectOptions()V
    .locals 8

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iget-object v1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v2, v1, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;->getId()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayValue()Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object v1

    iget-boolean v1, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getAuthenticatorChallengeData()V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showRejectOptions()V

    return-void
.end method
