.class public final Lcom/callsign/sdk/internal/getDevices;
.super Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;
.implements Lcom/callsign/sdk/internal/setValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getDevices$getDisplayValue;,
        Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000 *2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u001d\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0007\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0017\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u001d\u0010\u001a\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\u0019\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J!\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010#J\u000f\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0005R\u0016\u0010*\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010\u001a\u001a\u00020/8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u0010\u000f\u001a\u00020+8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u00086\u0010-R\u0016\u00103\u001a\u0002078\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008.\u00108R\u0016\u00109\u001a\u00020+8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u00089\u0010-R\u0016\u0010:\u001a\u00020+8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u00085\u0010-R\u0016\u00106\u001a\u00020;8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008:\u0010<R\u0016\u0010,\u001a\u00020=8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010>"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getDevices;",
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment;",
        "Lcom/callsign/sdk/internal/setValue;",
        "Lcom/callsign/sdk/internal/registerCustomErrorFragments$getDisplayName;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "p0",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onCancelEvent",
        "a_",
        "",
        "Lcom/callsign/sdk/internal/getLatestActivityItems;",
        "getId",
        "(Ljava/util/List;)V",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "p1",
        "Landroid/os/Bundle;",
        "p2",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onDestroy",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "onRetryEvent",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V",
        "onStart",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "setControlUiEnabled",
        "(Z)V",
        "shouldPerformDataCollection",
        "()Z",
        "showBehaviorUi",
        "showRejectOptions",
        "Lcom/callsign/sdk/internal/registerExternalAuthenticator;",
        "Lcom/callsign/sdk/internal/registerExternalAuthenticator;",
        "getAuthenticatorChallengeData",
        "Landroid/widget/TextView;",
        "MechanismMode",
        "Landroid/widget/TextView;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "values",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;",
        "writeToParcel",
        "Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;",
        "getDisplayName",
        "hashCode",
        "Lcom/callsign/sdk/authentication/ui/pattern/PatternView;",
        "Lcom/callsign/sdk/authentication/ui/pattern/PatternView;",
        "equals",
        "describeContents",
        "Lcom/callsign/sdk/internal/wipeData;",
        "Lcom/callsign/sdk/internal/wipeData;",
        "Lcom/google/android/material/button/MaterialButton;",
        "Lcom/google/android/material/button/MaterialButton;"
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
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$h:[B

.field private static final $$i:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismType:I

.field private static RequirementMode:I

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getTenantId:I

.field private static getUserId:I

.field private static final valueOf:Ljava/lang/String;


# instance fields
.field private AuthenticatorChallengeData:Lcom/google/android/material/button/MaterialButton;

.field private MechanismMode:Landroid/widget/TextView;

.field private describeContents:Lcom/callsign/sdk/internal/wipeData;

.field private equals:Landroid/widget/TextView;

.field private getDisplayName:Landroid/widget/TextView;

.field private getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

.field public getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

.field private hashCode:Landroid/widget/TextView;

.field private final values:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private writeToParcel:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;


# direct methods
.method private static $$j(III)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/getDevices;->$$h:[B

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x62

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v1, p2

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getDevices;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getDevices;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getDevices;->getUserId:I

    sput v1, Lcom/callsign/sdk/internal/getDevices;->getTenantId:I

    sput v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    sput v1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue()V

    new-instance v0, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getDevices;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;

    const-string v0, "getDevices"

    sput-object v0, Lcom/callsign/sdk/internal/getDevices;->valueOf:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/getDevices;->getTenantId:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1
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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->values:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getDevices;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Landroid/view/LayoutInflater;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Landroid/os/Bundle;

    .line 1
    sget p0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    const p0, 0x7f0e008f

    invoke-virtual {v1, p0, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/2addr v0, v2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V
    .locals 11

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 10
    iget-boolean p1, p1, Landroidx/fragment/app/FragmentManager;->L:Z

    if-nez p1, :cond_2

    add-int/lit8 p1, v1, 0x1

    .line 11
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    .line 12
    iget-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->writeToParcel:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    if-nez p1, :cond_0

    add-int/lit8 v1, v1, 0x5

    .line 13
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f151825

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f151824

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f1517f3

    .line 16
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p1, 0x7f1517f1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 18
    new-instance v9, Lcom/callsign/sdk/internal/getDevices$2;

    invoke-direct {v9, p0}, Lcom/callsign/sdk/internal/getDevices$2;-><init>(Lcom/callsign/sdk/internal/getDevices;)V

    new-instance v10, Lcom/callsign/sdk/internal/getDevices$3;

    invoke-direct {v10, p0}, Lcom/callsign/sdk/internal/getDevices$3;-><init>(Lcom/callsign/sdk/internal/getDevices;)V

    .line 19
    new-instance v3, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;

    invoke-direct/range {v3 .. v10}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    iget-object p0, v4, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/ComponentActivity;

    if-eqz p0, :cond_2

    .line 21
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 22
    :cond_1
    throw v2

    :cond_2
    return-void
.end method

.method public static synthetic K0(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getDevices;->getId(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getDevices;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(Lcom/callsign/sdk/internal/getDevices;Lcom/callsign/sdk/authentication/ui/pattern/PatternState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getDevices;->getId(Lcom/callsign/sdk/internal/getDevices;Lcom/callsign/sdk/authentication/ui/pattern/PatternState;)V

    return-void
.end method

.method private static c(BIB[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x8

    rsub-int/lit8 v0, p1, 0xd

    mul-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x77

    sget-object v1, Lcom/callsign/sdk/internal/getDevices;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0xc

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move p0, p1

    move v3, v2

    move-object v2, v1

    move v1, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p2

    move-object v4, v1

    move v1, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x8

    add-int/lit8 p2, v1, 0x1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method private static d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p2

    move/from16 v1, p3

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v4, v1, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const-class v13, Ljava/lang/Object;

    const/4 v14, 0x1

    if-ge v6, v1, :cond_3

    aget-char v15, v2, v6

    iput v15, v3, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v15, p4, v15

    int-to-char v15, v15

    aput-char v15, v4, v6

    sget v16, Lcom/callsign/sdk/internal/getDevices;->AroProcessingState:I

    const-wide/16 v17, 0x0

    :try_start_0
    new-array v7, v12, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x78940994

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v15, 0x0

    cmpl-float v8, v8, v15

    rsub-int v8, v8, 0xa2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    cmp-long v15, v15, v17

    add-int/lit8 v15, v15, -0x1

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v21, v16, 0x2a

    const p0, 0xa489

    int-to-byte v9, v5

    const v16, 0xb21a3a2

    int-to-byte v10, v9

    move/from16 v26, v14

    int-to-byte v14, v10

    invoke-static {v9, v10, v14}, Lcom/callsign/sdk/internal/getDevices;->$$j(III)Ljava/lang/String;

    move-result-object v24

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x3d45bb9f

    const/16 v23, 0x0

    move/from16 v19, v8

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_1
    move/from16 v26, v14

    const p0, 0xa489

    const v16, 0xb21a3a2

    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v4, v6

    :try_start_1
    new-array v6, v12, [Ljava/lang/Object;

    aput-object v3, v6, v26

    aput-object v3, v6, v5

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    invoke-static {v7, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int v14, v7, 0x8be

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    add-int v7, v7, p0

    int-to-char v15, v7

    const/16 v7, 0x30

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    add-int/lit8 v16, v7, -0x5

    int-to-byte v7, v5

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/getDevices;->$$j(III)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x4ef011a9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_3
    move/from16 v26, v14

    const p0, 0xa489

    const v16, 0xb21a3a2

    const-wide/16 v17, 0x0

    if-lez v0, :cond_4

    sget v2, Lcom/callsign/sdk/internal/getDevices;->$10:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->$11:I

    iput v0, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v0, v1, [C

    invoke-static {v4, v5, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v6, v1, v2

    invoke-static {v0, v5, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v6, v1, v2

    invoke-static {v0, v2, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    if-eqz p1, :cond_8

    new-array v0, v1, [C

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v1, :cond_7

    sub-int v6, v1, v2

    add-int/lit8 v6, v6, -0x1

    aget-char v6, v4, v6

    aput-char v6, v0, v2

    :try_start_2
    new-array v2, v12, [Ljava/lang/Object;

    aput-object v3, v2, v26

    aput-object v3, v2, v5

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit16 v6, v6, 0x8be

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    add-int v7, v7, p0

    int-to-char v7, v7

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int/lit8 v21, v8, 0x2a

    int-to-byte v8, v5

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/getDevices;->$$j(III)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x4ef011a9

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    move-object v4, v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/getDevices;->$10:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->$11:I

    aput-object v0, p5, v5

    return-void
.end method

.method private static e(IIS[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getDevices;->$$d:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x63

    add-int/lit8 v1, p2, 0xf

    add-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    add-int/lit8 p2, p2, 0xe

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p0

    move p0, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p0

    add-int/lit8 p0, v0, -0x2

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    .line 10
    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/callsign/sdk/authentication/AuthUiData;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Lcom/callsign/sdk/internal/getTransactionType;

    sget v4, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v4, v4, 0x2f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    invoke-static {v0, v1, v3, p0}, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerExternalAuthenticator;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getDevices;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getDevices;)V
    .locals 7

    const/4 p0, 0x0

    .line 1
    new-array v3, p0, [Ljava/lang/Object;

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

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object p0

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    .line 3
    instance-of v0, p0, Lcom/callsign/sdk/internal/ScreenOrientation;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->MechanismMode()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    .line 7
    const-string p0, "null"

    .line 8
    :cond_2
    const-string v1, "The current active authenticator is not a PATTERN authenticator in fact is : "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic getDisplayName()V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x51

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/getDevices;Lcom/callsign/sdk/internal/registerExternalAuthenticator;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 3
    const-string v1, "CONFIGURATION_KEY"

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 7
    sget p0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 p0, p0, 0x7d

    :goto_0
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    sget p0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 p0, p0, 0x1b

    goto :goto_0
.end method

.method public static final getDisplayValue(Lcom/callsign/sdk/internal/registerExternalAuthenticator;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getDevices;
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/registerExternalAuthenticator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/authentication/AuthUiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData$getDisplayName;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$describeContents;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$4;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->getId()I

    move-result v1

    const v5, -0xffcea66

    const v2, 0xffcea69

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getDevices;

    return-object p0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/getDevices;)Lcom/callsign/sdk/internal/wipeData;
    .locals 3

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    div-int/lit8 v1, v1, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getDevices;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Landroid/view/View;

    .line 7
    sget p0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getDevices;->showRejectOptions()V

    if-eqz p0, :cond_0

    const/16 p0, 0x2c

    div-int/2addr p0, v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic getDisplayValue([Ljava/lang/Object;IIIIII)Ljava/lang/Object;
    .locals 9

    const v0, 0x2db0fd5e

    mul-int/2addr v0, p5

    const/high16 v1, -0x80000000

    add-int/2addr v0, v1

    const v1, 0x5e4f02a4

    mul-int/2addr v1, p2

    add-int/2addr v1, v0

    not-int v0, p5

    or-int v2, v0, p3

    not-int v2, v2

    or-int v3, p2, p3

    not-int v3, v3

    or-int v4, v2, v3

    not-int v5, p2

    not-int v6, p3

    or-int v7, v5, v6

    or-int/2addr v7, p5

    not-int v7, v7

    or-int/2addr v4, v7

    const v7, -0x184f02a3

    mul-int v8, v4, v7

    add-int/2addr v8, v1

    or-int v1, v0, p2

    not-int v1, v1

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    const v2, 0x309e0546

    mul-int/2addr v2, v1

    add-int/2addr v2, v8

    or-int v3, v5, p3

    not-int v3, v3

    or-int/2addr p3, p5

    not-int p3, p3

    or-int/2addr p3, v3

    or-int/2addr v0, v6

    or-int/2addr v0, p2

    not-int v0, v0

    or-int/2addr p3, v0

    mul-int/2addr v7, p3

    add-int/2addr v7, v2

    const/high16 v0, 0x46000000    # 8192.0f

    mul-int/2addr v0, p4

    add-int/2addr v0, v7

    const/high16 v2, 0x66000000

    mul-int/2addr v2, p6

    add-int/2addr v2, v0

    const/high16 v0, -0x3a000000    # -8192.0f

    mul-int/2addr v0, p1

    add-int/2addr v0, v2

    add-int v2, p5, p2

    add-int/2addr v2, p4

    const v3, 0x700fbfb1

    mul-int/2addr v3, p6

    add-int/2addr v3, v2

    const v2, 0x1b5284c1

    .line 1
    invoke-static {p1, v2, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v3, 0x4120000

    mul-int/2addr v3, v2

    add-int/2addr v3, v0

    const v0, 0x130de8ea

    mul-int/2addr p5, v0

    const v0, -0x77580b80

    add-int/2addr p5, v0

    const v0, 0x130de74c

    mul-int/2addr p2, v0

    add-int/2addr p2, p5

    mul-int/lit16 v4, v4, 0xcf

    add-int/2addr v4, p2

    mul-int/lit16 v1, v1, -0x19e

    add-int/2addr v1, v4

    mul-int/lit16 p3, p3, 0xcf

    add-int/2addr p3, v1

    const p2, 0x130de81b

    mul-int/2addr p4, p2

    add-int/2addr p4, p3

    const p2, -0x9a16055

    mul-int/2addr p6, p2

    add-int/2addr p6, p4

    const p2, -0x453017a5

    mul-int/2addr p1, p2

    add-int/2addr p1, p6

    const/high16 p2, -0x421a0000

    const/high16 p3, -0x55620000

    invoke-static {v2, p2, p1, p3, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    invoke-static {p0}, Lcom/callsign/sdk/internal/getDevices;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/callsign/sdk/internal/getDevices;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/callsign/sdk/internal/getDevices;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p1, 0x0

    aget-object p1, p0, p1

    check-cast p1, Lcom/callsign/sdk/internal/getDevices;

    aget-object p0, p0, p2

    check-cast p0, Ljava/util/List;

    .line 2
    sget p3, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p4, p3, 0x5f

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    .line 3
    iget-object p1, p1, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    const/4 p4, 0x0

    if-nez p1, :cond_4

    add-int/2addr p3, p2

    .line 4
    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    move-object p1, p4

    .line 5
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getLatestActivityItems;

    if-nez p3, :cond_5

    iget-object p2, p1, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/Control;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentityBuilder;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v5

    const v6, -0x2bdd11df

    const v0, 0x2bdd11e4

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    iget-object p1, p1, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    iget p2, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    iget p0, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    invoke-virtual {p1, p2, p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData(II)V

    return-object p4

    :cond_5
    iget-object p1, p1, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    iget p2, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    iget p0, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    invoke-virtual {p1, p2, p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getDisplayName(II)V

    return-object p4
.end method

.method public static getDisplayValue()V
    .locals 1

    const v0, 0x10585d5

    .line 8
    sput v0, Lcom/callsign/sdk/internal/getDevices;->AroProcessingState:I

    return-void
.end method

.method private static final getDisplayValue(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V
    .locals 7

    .line 10
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$15$4;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getScaExemptionReasons;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2Result;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2Result;->getId()I

    move-result v1

    const v5, -0x439bceba

    const v2, 0x439bcebe

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/getDevices;)Lcom/callsign/sdk/authentication/ui/pattern/PatternView;
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    return-object p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/getDevices;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    .line 6
    :cond_0
    sget-object v3, Lcom/callsign/sdk/internal/getDevices$getDisplayValue;->getDisplayName:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    const/4 v3, 0x4

    if-eq p0, v3, :cond_1

    const/4 v3, 0x5

    if-eq p0, v3, :cond_1

    .line 7
    iget-object p0, v0, Lcom/callsign/sdk/internal/getDevices;->values:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-object v2

    .line 8
    :cond_1
    iget-object p0, v0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez p0, :cond_3

    .line 9
    sget p0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/2addr p0, v1

    if-eqz p0, :cond_2

    move-object p0, v2

    goto :goto_0

    :cond_2
    throw v2

    .line 10
    :cond_3
    :goto_0
    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->WRONG:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->setViewMode(Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;)V

    .line 11
    sget p0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    return-object v2

    .line 12
    :cond_4
    iget-object p0, v0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez p0, :cond_5

    .line 13
    sget p0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    move-object p0, v2

    .line 14
    :cond_5
    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->CORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->setViewMode(Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;)V

    return-object v2
.end method

.method private static final getId(Lcom/callsign/sdk/internal/getDevices;Landroid/view/View;)V
    .locals 1

    .line 2
    sget p1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    .line 3
    sget-object p1, Lcom/callsign/sdk/internal/registerCustomErrorFragments;->getId:Lcom/callsign/sdk/internal/registerCustomErrorFragments$getId;

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthUiData()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/registerCustomErrorFragments$getId;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/AuthUiData;)Lcom/callsign/sdk/internal/registerCustomErrorFragments;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "registerCustomErrorFragments"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 5
    sget p0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p0, p0, 0x1

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final getId(Lcom/callsign/sdk/internal/getDevices;Lcom/callsign/sdk/authentication/ui/pattern/PatternState;)V
    .locals 7

    .line 64
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2Result;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getConsent;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$4;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getConsent;->getDisplayName()I

    move-result v1

    const v5, -0x2ea5b26f

    const v2, 0x2ea5b26f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getDevices;->$$a:[B

    const/16 v0, 0xcf

    sput v0, Lcom/callsign/sdk/internal/getDevices;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x20t
        -0x66t
        -0x53t
        -0x9t
        -0x6t
        -0x17t
        0x23t
        -0x23t
        -0x3t
        0x1t
        -0x13t
        0x7t
        0x9t
        -0x23t
        0x17t
        -0x19t
        -0x19t
        0x7t
        -0xat
        -0xft
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x89

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getDevices;->$$d:[B

    const/16 v0, 0xb2

    sput v0, Lcom/callsign/sdk/internal/getDevices;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x34t
        0x51t
        -0x38t
        0x65t
        0xet
        0x0t
        -0x3dt
        0x37t
        0x0t
        0xdt
        0x2t
        0x9t
        -0x8t
        0x0t
        0x9t
        -0x3et
        0x47t
        -0xdt
        0x9t
        -0x3bt
        0x3dt
        0x7t
        -0x3t
        0xdt
        -0x9t
        -0x6t
        0xdt
        -0x1t
        0x13t
        -0x17t
        0x15t
        -0x9t
        0x8t
        0x1t
        -0x3et
        0x17t
        0x2et
        0x1t
        -0x6t
        0x5t
        0x0t
        0x10t
        -0x1t
        -0xft
        0x15t
        -0x9t
        0x8t
        0x1t
        -0x48t
        0xft
        0x0t
        0x11t
        -0x31t
        0x36t
        0x1t
        -0xat
        -0x1t
        0xbt
        0x8t
        -0x9t
        -0x4t
        0x0t
        0x15t
        -0x3t
        0x5t
        -0x2dt
        0x27t
        -0x5t
        0xdt
        0x2t
        -0x5t
        0xbt
        -0x5t
        0x0t
        -0x1ft
        0x1ft
        0x15t
        -0x11t
        0xet
        0x0t
        -0x3dt
        0x37t
        0x0t
        0xdt
        0x2t
        0x9t
        -0x8t
        0x0t
        0x9t
        -0x3et
        0x47t
        -0xdt
        0x9t
        -0x3bt
        0x3dt
        0x7t
        0x8t
        -0xdt
        0xft
        -0x2t
        -0xbt
        0xdt
        -0x3ct
        0x44t
        -0x2bt
        -0x8t
        -0x5t
        0x1at
        0x1t
        0x28t
        0xct
        -0x44t
        0x3ct
        -0x23t
        -0x3t
        0x5t
        0xft
        0x28t
        -0x2et
        0x23t
        -0x1ct
        -0x13t
        0xet
        0x0t
        0x11t
        -0x2et
        0x27t
        0xct
        -0x1t
        -0x2t
        -0x9t
        0x1at
        -0x21t
        0xdt
        0xdt
        0xbt
        -0xet
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getDevices;->$$h:[B

    const/16 v0, 0x37

    sput v0, Lcom/callsign/sdk/internal/getDevices;->$$i:I

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x2ct
        -0x66t
        0x53t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 3
    const-string v1, "registerCustomErrorFragments"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/registerCustomErrorFragments;

    if-eqz v0, :cond_0

    .line 4
    sget v1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    :cond_0
    return-void
.end method

.method public final AuthenticatorChallengeData(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ">;)V"
        }
    .end annotation

    .line 23
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2Result;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv$AuthenticatorChallengeData;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2Requirement;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData$getDisplayName;->getId()I

    move-result v1

    const v5, -0xbf81a51

    const v2, 0xbf81a52

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    return-void
.end method

.method public final a_()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    if-nez v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    sget v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    return-void
.end method

.method public final getId(Ljava/util/List;)V
    .locals 33
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 15
    sget v2, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    const v2, -0x9e57651

    .line 16
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x86cb

    const/16 v4, 0x9

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int v7, v2, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    add-int/2addr v2, v3

    int-to-char v8, v2

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit8 v9, v2, 0x39

    sget-object v2, Lcom/callsign/sdk/internal/getDevices;->$$a:[B

    aget-byte v2, v2, v4

    int-to-byte v2, v2

    int-to-byte v10, v2

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v2, v10, v11, v12}, Lcom/callsign/sdk/internal/getDevices;->c(BIB[Ljava/lang/Object;)V

    aget-object v2, v12, v6

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    const v10, -0x4c34c45c

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v2, v8, v10

    const/16 v10, 0x30

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x2

    move/from16 v16, v3

    const/4 v3, 0x3

    move/from16 v17, v4

    .line 17
    const-string v4, ""

    if-eqz v2, :cond_2

    .line 18
    sget v2, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    const-wide/16 v18, 0x778

    add-long v8, v8, v18

    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v20, v2, 0x4

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    rsub-int/lit8 v21, v2, 0x16

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x86

    const-wide/16 v24, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    const-string v18, "\u000f\u0001\u000b\ufffe\u0008\u0000\u000c\t\uffe0\n\u0002\u0011\u0010\u0016\ufff0\uffcb\u0010\u000c\uffcb\u0001\u0006\u000c"

    const/16 v19, 0x1

    move/from16 v22, v2

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/getDevices;->d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v2, v23, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v4, v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    add-int/lit8 v20, v11, 0x4

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    add-int/lit8 v21, v11, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x8a

    new-array v12, v5, [Ljava/lang/Object;

    const-string v18, "\u0002\u0006\ufffe\ufffe\u0005\ufffa\t\u000c\ufffe\ufffd\uffeb\ufffe\ufffa\u0005\r"

    const/16 v19, 0x0

    move/from16 v22, v11

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/getDevices;->d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v11, v23, v6

    check-cast v11, Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 20
    new-array v11, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v8, v11

    if-ltz v2, :cond_3

    const v2, -0x3aec31ff

    .line 21
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v4, v8, v24

    const v8, 0x86ca

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/lit8 v28, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getDevices;->$$a:[B

    aget-byte v8, v8, v17

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    int-to-byte v8, v8

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v8, v11}, Lcom/callsign/sdk/internal/getDevices;->c(BIB[Ljava/lang/Object;)V

    aget-object v8, v11, v6

    move-object/from16 v31, v8

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0x0

    const v29, -0x7f3d83f6

    const/16 v30, 0x0

    move/from16 v26, v2

    move/from16 v27, v4

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    new-array v8, v5, [I

    aput-object v8, v4, v6

    new-array v8, v5, [I

    aput-object v8, v4, v5

    new-array v9, v5, [I

    aput-object v9, v4, v3

    .line 22
    aget-object v10, v2, v5

    check-cast v10, [I

    aget v10, v10, v6

    aget-object v11, v2, v3

    check-cast v11, [I

    aget v11, v11, v6

    aget-object v2, v2, v15

    check-cast v2, Ljava/lang/String;

    check-cast v8, [I

    aput v10, v8, v6

    check-cast v9, [I

    aput v11, v9, v6

    aput-object v2, v4, v15

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v8, -0x5c8999e

    not-int v9, v2

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x50230420

    or-int/2addr v9, v8

    const v10, 0x5c8999d

    or-int/2addr v10, v2

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x152

    const v10, 0x292f9992

    add-int/2addr v9, v10

    const v10, 0x55eb9dbd

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v8

    const/16 v8, 0x152

    const v10, 0xd875fa3

    invoke-static {v2, v8, v9, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    aget-object v8, v4, v6

    check-cast v8, [I

    aput v2, v8, v6

    move/from16 v18, v3

    goto/16 :goto_3

    :cond_2
    const-wide/16 v24, 0x0

    :cond_3
    invoke-static {v4, v10, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v20, v2, 0x11

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    rsub-int/lit8 v21, v2, 0x1a

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    rsub-int v2, v2, 0x86

    new-array v8, v5, [Ljava/lang/Object;

    const-string/jumbo v18, "\ufffe\r\r\uffcb\uffde\u0000\u0011\u0006\u0013\u0006\u0011\u0016\ufff1\u0005\u000f\u0002\ufffe\u0001\ufffe\u000b\u0001\u000f\u000c\u0006\u0001\uffcb"

    const/16 v19, 0x0

    move/from16 v22, v2

    move-object/from16 v23, v8

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/getDevices;->d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v2, v23, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit8 v20, v8, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v21, v8, 0x12

    invoke-static {v4, v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int v8, v8, 0x8d

    new-array v9, v5, [Ljava/lang/Object;

    const-string v18, "\n\u0004\ufffb\u0008\u0008\u000b\ufff9\u0004\u0005\uffff\n\ufff7\ufff9\uffff\u0002\u0006\u0006\uffd7"

    const/16 v19, 0x1

    move/from16 v22, v8

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/getDevices;->d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v8, v23, v6

    check-cast v8, Ljava/lang/String;

    .line 23
    new-array v9, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_6

    instance-of v8, v2, Landroid/content/ContextWrapper;

    xor-int/2addr v8, v5

    if-eq v8, v5, :cond_5

    .line 25
    move-object v8, v2

    check-cast v8, Landroid/content/ContextWrapper;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v7

    goto :goto_1

    .line 26
    :cond_5
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 27
    :cond_6
    :goto_1
    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    invoke-static {v4, v10, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit8 v21, v9, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int v9, v9, 0x85

    new-array v11, v5, [Ljava/lang/Object;

    const-string v18, "\u0008\u000b\u0003\u0012\u0011\u0017\ufff1\uffcc\u0005\u000c\uffff\n\uffcc\uffff\u0014\uffff"

    const/16 v19, 0x1

    move/from16 v20, v8

    move/from16 v22, v9

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/getDevices;->d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v8, v23, v6

    check-cast v8, Ljava/lang/String;

    .line 28
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    add-int/lit8 v20, v9, -0x2b

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/lit8 v21, v9, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int v9, v9, 0x89

    new-array v10, v5, [Ljava/lang/Object;

    const-string v18, "\u000e\u0008\uffff\ufffe\u0003\uffff\ufffe\t\uffdd\u0002\r\ufffb\uffe2\u0013\u000e\u0003"

    move/from16 v22, v9

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/getDevices;->d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v9, v23, v6

    check-cast v9, Ljava/lang/String;

    .line 29
    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 30
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 32
    :try_start_0
    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0xd875fa3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v5

    aput-object v2, v9, v6

    sget-object v8, Lcom/callsign/sdk/internal/getDevices;->$$d:[B

    aget-byte v10, v8, v13

    int-to-byte v10, v10

    int-to-byte v11, v10

    or-int/lit8 v12, v11, 0x20

    int-to-byte v12, v12

    move/from16 v18, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v3}, Lcom/callsign/sdk/internal/getDevices;->e(IIS[Ljava/lang/Object;)V

    aget-object v3, v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v10, 0x21

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    const/16 v11, 0x24

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v14

    int-to-byte v8, v8

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v12}, Lcom/callsign/sdk/internal/getDevices;->e(IIS[Ljava/lang/Object;)V

    aget-object v8, v12, v6

    check-cast v8, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v11, v11}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_9

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3f7

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v8

    sub-int v8, v16, v8

    int-to-char v8, v8

    invoke-static {v4, v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v28, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/getDevices;->$$a:[B

    aget-byte v9, v9, v17

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    int-to-byte v11, v10

    int-to-byte v9, v9

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v12}, Lcom/callsign/sdk/internal/getDevices;->c(BIB[Ljava/lang/Object;)V

    aget-object v9, v12, v6

    move-object/from16 v31, v9

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0x0

    const v29, -0x7f3d83f6

    const/16 v30, 0x0

    move/from16 v26, v2

    move/from16 v27, v8

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    const-string v26, "\u000f\u0001\u000b\ufffe\u0008\u0000\u000c\t\uffe0\n\u0002\u0011\u0010\u0016\ufff0\uffcb\u0010\u000c\uffcb\u0001\u0006\u000c"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v28, v2, 0x4

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    add-int/lit8 v29, v2, 0x16

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v2, v8, v2

    add-int/lit16 v2, v2, 0x86

    new-array v8, v5, [Ljava/lang/Object;

    const/16 v27, 0x1

    move/from16 v30, v2

    move-object/from16 v31, v8

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/getDevices;->d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v2, v31, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v26, "\u0002\u0006\ufffe\ufffe\u0005\ufffa\t\u000c\ufffe\ufffd\uffeb\ufffe\ufffa\u0005\r"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v28, v8, 0x3

    invoke-static {v4, v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v29, v4, 0xf

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    rsub-int v4, v4, 0x8a

    new-array v8, v5, [Ljava/lang/Object;

    const/16 v27, 0x0

    move/from16 v30, v4

    move-object/from16 v31, v8

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/getDevices;->d(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v4, v31, v6

    check-cast v4, Ljava/lang/String;

    .line 33
    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v4, -0x9e57651

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x3f7

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    sub-int v8, v16, v8

    int-to-char v8, v8

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    rsub-int/lit8 v28, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/getDevices;->$$a:[B

    aget-byte v9, v9, v17

    int-to-byte v9, v9

    int-to-byte v10, v9

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/getDevices;->c(BIB[Ljava/lang/Object;)V

    aget-object v9, v12, v6

    move-object/from16 v31, v9

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0x0

    const v29, -0x4c34c45c

    const/16 v30, 0x0

    move/from16 v26, v4

    move/from16 v27, v8

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    move-object v4, v3

    .line 35
    :goto_3
    aget-object v2, v4, v18

    check-cast v2, [I

    aget v2, v2, v6

    aget-object v3, v4, v5

    check-cast v3, [I

    aget v3, v3, v6

    if-ne v3, v2, :cond_a

    .line 36
    new-array v2, v14, [Ljava/lang/Object;

    new-array v3, v5, [I

    aput-object v3, v2, v6

    new-array v3, v5, [I

    aput-object v3, v2, v5

    new-array v8, v5, [I

    aput-object v8, v2, v18

    .line 37
    aget-object v9, v4, v6

    check-cast v9, [I

    aget v9, v9, v6

    .line 38
    aget-object v10, v4, v5

    check-cast v10, [I

    aget v10, v10, v6

    aget-object v11, v4, v18

    check-cast v11, [I

    aget v11, v11, v6

    aget-object v4, v4, v15

    check-cast v4, Ljava/lang/String;

    check-cast v3, [I

    aput v10, v3, v6

    check-cast v8, [I

    aput v11, v8, v6

    aput-object v4, v2, v15

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x31f98df3

    or-int v8, v3, v4

    mul-int/lit8 v8, v8, -0x32

    const v10, 0x1cbfec3a

    add-int/2addr v8, v10

    const v10, -0x20f88954

    or-int/2addr v10, v3

    not-int v10, v10

    not-int v3, v3

    const v11, -0x28fa9960

    or-int/2addr v11, v3

    const v12, -0x802100d

    or-int/2addr v12, v3

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, 0x32

    add-int/2addr v10, v8

    not-int v8, v11

    const v11, 0x802100c

    or-int/2addr v8, v11

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v3, v8

    const/16 v4, 0x32

    invoke-static {v3, v4, v10, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v2, v2, v6

    check-cast v2, [I

    aput v3, v2, v6

    goto/16 :goto_4

    :cond_a
    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v8, -0xd53946300000000L

    xor-long/2addr v2, v8

    .line 39
    sget v8, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v8, v8, 0x75

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    .line 40
    :try_start_2
    new-array v8, v15, [Ljava/lang/Object;

    const-wide/32 v9, -0xd539663

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v8, v6

    sget-object v2, Lcom/callsign/sdk/internal/getDevices;->$$d:[B

    aget-byte v3, v2, v13

    int-to-byte v3, v3

    or-int/lit8 v9, v3, 0x4a

    int-to-byte v9, v9

    const/16 v10, 0x4b

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v3, v9, v10, v11}, Lcom/callsign/sdk/internal/getDevices;->e(IIS[Ljava/lang/Object;)V

    aget-object v3, v11, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v9, 0x21

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    or-int/lit8 v10, v9, 0x76

    int-to-byte v10, v10

    aget-byte v2, v2, v13

    int-to-byte v2, v2

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v2, v11}, Lcom/callsign/sdk/internal/getDevices;->e(IIS[Ljava/lang/Object;)V

    aget-object v2, v11, v6

    check-cast v2, Ljava/lang/String;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v2, v14, [Ljava/lang/Object;

    new-array v3, v5, [I

    aput-object v3, v2, v6

    new-array v3, v5, [I

    aput-object v3, v2, v5

    new-array v8, v5, [I

    aput-object v8, v2, v18

    aget-object v9, v4, v6

    check-cast v9, [I

    aget v9, v9, v6

    aget-object v10, v4, v5

    check-cast v10, [I

    aget v10, v10, v6

    aget-object v11, v4, v18

    check-cast v11, [I

    aget v11, v11, v6

    aget-object v4, v4, v15

    check-cast v4, Ljava/lang/String;

    check-cast v3, [I

    aput v10, v3, v6

    check-cast v8, [I

    aput v11, v8, v6

    aput-object v4, v2, v15

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v3, v3

    const v4, -0x40eb0223

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0xb8

    const v8, 0x73ecc932

    add-int/2addr v4, v8

    const v8, 0xe049d18

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, -0x42eb1723

    or-int/2addr v3, v8

    const/16 v8, 0xb8

    invoke-static {v3, v8, v4, v9}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v2, v2, v6

    check-cast v2, [I

    aput v3, v2, v6

    :goto_4
    iget-object v2, v1, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    if-nez v2, :cond_b

    move-object v3, v7

    goto :goto_5

    :cond_b
    move-object v3, v2

    .line 41
    :goto_5
    iget-boolean v3, v3, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    xor-int/2addr v3, v5

    if-eq v3, v5, :cond_c

    goto :goto_7

    :cond_c
    if-nez v2, :cond_d

    .line 42
    sget v3, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    move-object v3, v7

    goto :goto_6

    :cond_d
    move-object v3, v2

    .line 43
    :goto_6
    iget-boolean v3, v3, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->describeContents:Z

    if-eqz v3, :cond_10

    .line 44
    :goto_7
    iget-object v3, v1, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    if-nez v3, :cond_e

    move-object v3, v7

    :cond_e
    if-nez v2, :cond_f

    .line 45
    sget v2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v2, v2, 0x4d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    move-object v2, v7

    .line 46
    :cond_f
    iget-boolean v2, v2, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    .line 47
    invoke-virtual {v3, v0, v2}, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 48
    sget-object v0, Lcom/callsign/arocontroller/authentication/model/MechanismType;->PATTERN:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    sget-object v2, Lcom/callsign/datacollector/behavior/SourceUi;->CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    new-instance v3, Lcom/callsign/sdk/internal/getDevices$5;

    invoke-direct {v3, v1}, Lcom/callsign/sdk/internal/getDevices$5;-><init>(Lcom/callsign/sdk/internal/getDevices;)V

    const-string v4, "pathEvent"

    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->sendBehavior(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    .line 49
    :cond_10
    iget-object v2, v1, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    if-nez v2, :cond_11

    .line 50
    sget v2, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    move-object v2, v7

    .line 51
    :cond_11
    iget-object v3, v1, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v3, :cond_12

    .line 52
    sget v3, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    .line 53
    :cond_12
    invoke-virtual {v2, v0, v6}, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 54
    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v2, v0, 0x7

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/2addr v2, v15

    if-nez v2, :cond_13

    .line 55
    iget-object v2, v1, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    const/16 v3, 0x5e

    div-int/2addr v3, v6

    if-nez v2, :cond_14

    goto :goto_8

    :cond_13
    iget-object v2, v1, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    if-nez v2, :cond_14

    :goto_8
    move-object v2, v7

    :cond_14
    iget-object v3, v1, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v3, :cond_15

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    move-object v3, v7

    .line 56
    :cond_15
    iget-object v0, v2, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->COMPLETE:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 57
    iget-object v0, v2, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v13

    const v14, -0x651e35ee

    const v8, 0x651e35ee

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    .line 58
    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->clearPattern()V

    .line 59
    :cond_16
    :goto_9
    iget-object v0, v1, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v0, :cond_17

    goto :goto_a

    :cond_17
    move-object v7, v0

    :goto_a
    invoke-virtual {v7}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->clearPattern()V

    return-void

    :catchall_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 61
    throw v2

    .line 62
    :cond_18
    throw v0

    :catchall_1
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    throw v2

    :cond_19
    throw v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Lcom/callsign/sdk/internal/ScreenOrientation;

    const/16 v2, 0x44

    div-int/2addr v2, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Lcom/callsign/sdk/internal/ScreenOrientation;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    check-cast v0, Lcom/callsign/sdk/internal/ScreenOrientation;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/callsign/sdk/internal/logoutUser;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/callsign/sdk/internal/logoutUser;-><init>(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Lcom/callsign/sdk/internal/ScreenOrientation;)V

    new-instance v0, Landroidx/lifecycle/u2;

    invoke-direct {v0, p0, v2}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v2, Lcom/callsign/sdk/internal/wipeData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/wipeData;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/callsign/sdk/internal/c1;

    invoke-direct {v2, p0}, Lcom/callsign/sdk/internal/c1;-><init>(Lcom/callsign/sdk/internal/getDevices;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    :cond_2
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    check-cast p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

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

    iput-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->writeToParcel:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    return-void
.end method

.method public final onCancelEvent()V
    .locals 3

    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onCancelEvent()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->clearPattern()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/setTarget;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$4;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2ResultBuilder;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2Result;->getId()I

    move-result v1

    const v5, -0x10c9f4fb

    const v2, 0x10c9f4fd

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->removePatternListener()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    const/16 v0, 0xf

    div-int/lit8 v0, v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    if-nez p1, :cond_1

    :goto_0
    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez p1, :cond_3

    sget p1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    throw v1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->clearPattern()V

    return-void
.end method

.method public final onStart()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget v3, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v3, v3, 0x27

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/2addr v3, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onStart()V

    iget-object v3, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v3, v3, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v3, v3, Lcom/callsign/sdk/internal/ScreenOrientation;

    if-eqz v3, :cond_14

    iget-object v3, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayName:Landroid/widget/TextView;

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v5, p0, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iget v5, v5, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayName:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, p0, Lcom/callsign/sdk/internal/getDevices;->equals:Landroid/widget/TextView;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v5, p0, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    if-nez v5, :cond_4

    sget v5, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v5, v5, 0x2b

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/2addr v5, v2

    if-nez v5, :cond_3

    const/16 v5, 0x48

    div-int/2addr v5, v1

    :cond_3
    move-object v5, v4

    :cond_4
    iget v5, v5, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getDisplayValue:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    if-nez v6, :cond_5

    move-object v6, v4

    :cond_5
    iget v6, v6, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->AuthenticatorChallengeData:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {v3, p0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->setPatternListener(Lcom/callsign/sdk/internal/setValue;)V

    iget-object v3, p0, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    if-nez v3, :cond_7

    move-object v3, v4

    :cond_7
    iget v3, v3, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getId:I

    const v5, 0x7f1517e9    # 1.9817912E38f

    if-ne v3, v5, :cond_9

    iget-object v3, p0, Lcom/callsign/sdk/internal/getDevices;->AuthenticatorChallengeData:Lcom/google/android/material/button/MaterialButton;

    if-nez v3, :cond_8

    sget v3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v3, v3, 0x9

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    move-object v3, v4

    :cond_8
    invoke-virtual {v3, v4}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v3, p0, Lcom/callsign/sdk/internal/getDevices;->AuthenticatorChallengeData:Lcom/google/android/material/button/MaterialButton;

    if-nez v3, :cond_a

    move-object v3, v4

    :cond_a
    iget-object v5, p0, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    if-nez v5, :cond_b

    move-object v5, v4

    :cond_b
    iget v5, v5, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getId:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, p0, Lcom/callsign/sdk/internal/getDevices;->AuthenticatorChallengeData:Lcom/google/android/material/button/MaterialButton;

    if-nez v3, :cond_c

    sget v3, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    move-object v3, v4

    :cond_c
    new-instance v5, Lcom/callsign/sdk/internal/b1;

    invoke-direct {v5, p0, v1}, Lcom/callsign/sdk/internal/b1;-><init>(Lcom/callsign/sdk/internal/getDevices;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/callsign/sdk/internal/getDevices;->hashCode:Landroid/widget/TextView;

    if-nez v3, :cond_d

    move-object v3, v4

    :cond_d
    new-instance v5, Lcom/callsign/sdk/internal/b1;

    invoke-direct {v5, p0, v0}, Lcom/callsign/sdk/internal/b1;-><init>(Lcom/callsign/sdk/internal/getDevices;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->initTouchDataRecording(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthUiData()Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getButtonsToHide()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/AuthUiData;->getRequirementType()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v0

    sget-object v5, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    if-eq v0, v5, :cond_12

    if-eqz v3, :cond_f

    sget-object v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->FORGOT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->MechanismMode:Landroid/widget/TextView;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->MechanismMode:Landroid/widget/TextView;

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    move-object v4, v0

    :goto_0
    new-instance v0, Lcom/callsign/sdk/internal/b1;

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/b1;-><init>(Lcom/callsign/sdk/internal/getDevices;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_12
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->MechanismMode:Landroid/widget/TextView;

    if-nez v0, :cond_13

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    goto :goto_2

    :cond_13
    move-object v4, v0

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :cond_15
    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onStart()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Lcom/callsign/sdk/internal/ScreenOrientation;

    throw v4
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b112d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p2, p2, 0xf

    const/4 v0, 0x3

    const v1, 0x3f51eb85    # 0.82f

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez p2, :cond_1

    sget p2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p2, p2, 0x33

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    move-object p2, v2

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez p2, :cond_2

    move-object p2, v2

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p2, p2, 0xf

    const/4 v0, 0x4

    if-ne p2, v0, :cond_8

    sget p2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, p2, 0x25

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    const/16 v3, 0x15

    div-int/lit8 v3, v3, 0x0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v0, :cond_6

    :goto_1
    add-int/lit8 p2, p2, 0x4d

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    move-object v0, v2

    goto :goto_2

    :cond_5
    throw v2

    :cond_6
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez p2, :cond_7

    sget p2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p2, p2, 0x75

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    move-object p2, v2

    :cond_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_8
    :goto_3
    const p2, 0x7f0b071d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getDevices;->AuthenticatorChallengeData:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0b112c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayName:Landroid/widget/TextView;

    sget-object v0, Lcom/callsign/sdk/internal/getPinLength;->getId:Lcom/callsign/sdk/internal/getPinLength$getId;

    if-nez p2, :cond_9

    sget p2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p2, p2, 0xb

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    goto :goto_4

    :cond_9
    move-object v2, p2

    :goto_4
    invoke-static {v2}, Lcom/callsign/sdk/internal/getPinLength$getId;->AuthenticatorChallengeData(Landroid/view/View;)V

    const p2, 0x7f0b112b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getDevices;->equals:Landroid/widget/TextView;

    const p2, 0x7f0b0710

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getDevices;->MechanismMode:Landroid/widget/TextView;

    const p2, 0x7f0b0718

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->hashCode:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "CONFIGURATION_KEY"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    return-void
.end method

.method public final setControlUiEnabled(Z)V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->AuthenticatorChallengeData:Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget p1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    return-void
.end method

.method public final shouldPerformDataCollection()Z
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v1, v0, 0x59

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    add-int/lit8 v3, v0, 0x2d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-boolean v3, v3, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x15

    div-int/2addr v0, v3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    :goto_1
    move-object v1, v2

    :cond_2
    iget-boolean v0, v1, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->describeContents:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public final showBehaviorUi(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    return-void

    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    return-void
.end method

.method public final showRejectOptions()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-boolean v0, v0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->describeContents:Lcom/callsign/sdk/internal/wipeData;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    if-nez v0, :cond_3

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/16 v0, 0x20

    div-int/lit8 v0, v0, 0x0

    :cond_2
    add-int/lit8 v2, v2, 0x53

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->clearPattern()V

    sget v0, Lcom/callsign/sdk/internal/getDevices;->RequirementMode:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDevices;->MechanismType:I

    return-void

    :cond_4
    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->showRejectOptions()V

    return-void
.end method
