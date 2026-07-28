.class public final Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/processRequest$getDisplayValue;
.implements Lcom/callsign/sdk/internal/registerAccountWithHeadless;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00142\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u001fJ\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010!J\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010%R\u0014\u0010\u001b\u001a\u00020&8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\'R\u0018\u0010\"\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010)R\u0016\u0010\u001d\u001a\u00020\u00158\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010*R\u0016\u0010\u0012\u001a\u00020\u00158\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010*R\u0014\u0010\u0016\u001a\u00020+8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010,R\u0014\u0010/\u001a\u00020-8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010.R\u0014\u0010\u001a\u001a\u0002008\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\u0014\u001a\u0002038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00104R\u0015\u0010#\u001a\u0002058CX\u0083\u0084\u0002\u00a2\u0006\u0006\n\u0004\u0008\"\u00106R\u0015\u00101\u001a\u0002078CX\u0083\u0084\u0002\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0014\u0010:\u001a\u0002098\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/callsign/sdk/internal/registerAccountWithHeadless;",
        "Lcom/callsign/sdk/internal/processRequest$getDisplayValue;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "p0",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "onPostResume",
        "onStop",
        "Landroid/content/Intent;",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "Landroidx/fragment/app/Fragment;",
        "getDisplayValue",
        "(Landroidx/fragment/app/Fragment;)V",
        "getAuthenticatorChallengeData",
        "",
        "getId",
        "()Z",
        "()Landroidx/fragment/app/Fragment;",
        "onBackPressed",
        "AuthenticatorChallengeData",
        "getDisplayName",
        "(Z)V",
        "MechanismMode",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V",
        "Lcom/callsign/sdk/internal/getTitle;",
        "(Lcom/callsign/sdk/internal/getTitle;)V",
        "equals",
        "writeToParcel",
        "Lcom/callsign/arocontroller/model/RequirementResultType;",
        "(Lcom/callsign/arocontroller/model/RequirementResultType;)V",
        "Lhc3/a;",
        "Lhc3/a;",
        "Lcom/callsign/sdk/internal/initiateRequestFromQrCode;",
        "Lcom/callsign/sdk/internal/initiateRequestFromQrCode;",
        "Z",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "hashCode",
        "Lcom/callsign/sdk/internal/AuthUiData;",
        "describeContents",
        "Lcom/callsign/sdk/internal/AuthUiData;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;",
        "Lkotlin/Lazy;",
        "Lcom/callsign/sdk/internal/initiateRequest;",
        "values",
        "Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;",
        "valueOf",
        "Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;"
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
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static final MechanismType:Ljava/lang/String;

.field private static RequirementMode:I

.field private static RequirementResultType:I

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getTenantId:I

.field private static getTransactionId:I


# instance fields
.field private AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

.field private final MechanismMode:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final describeContents:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getDisplayName:Z

.field private getDisplayValue:Z

.field private final getId:Lhc3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueOf:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final values:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(IBS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$c:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x8

    rsub-int/lit8 p2, p2, 0x6a

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p1

    move-object v5, v1

    move v1, p2

    move p2, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getTransactionId:I

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getTenantId:I

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents()V

    new-instance v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;

    const-string v0, "bz88kI3o2DO5GmY"

    sput-object v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->MechanismType:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getTransactionId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lhc3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId:Lhc3/a;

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

    iput-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->MechanismMode:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->hashCode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$4;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$4;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->equals:Lkotlin/Lazy;

    new-instance v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V

    new-instance v2, Landroidx/lifecycle/q2;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lcom/callsign/sdk/internal/initiateRequest;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$6;

    invoke-direct {v4, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$6;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$14;

    invoke-direct {v5, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getUnifiedUserId()Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->valueOf:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->valueOf:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    .line 16
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PROGRESS_DIALOG"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 18
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 19
    iget-boolean v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x37

    .line 20
    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel()V

    .line 22
    throw v1

    .line 23
    :cond_1
    throw v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;)V
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v1}, Lcom/callsign/sdk/internal/ActivityResponse;->setConsumed(Z)V

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    .line 5
    sget-object v1, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    iput-object v1, v0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 6
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v1}, Lcom/callsign/sdk/internal/ActivityResponse;->setConsumed(Z)V

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    .line 9
    sget-object v1, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    iput-object v1, v0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    :goto_0
    new-instance v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    new-instance v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$5;

    invoke-direct {v1, p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$5;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    invoke-virtual {p2, p1, v0, v1}, Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;->onErrorEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->MechanismType:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData()V

    .line 14
    invoke-virtual {p0, p2}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue(Landroidx/fragment/app/Fragment;)V

    .line 15
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private final MechanismMode()V
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResultType;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceResultBuilder;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$AuthenticatorChallengeData;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setScaAuthorizationCode;->getDisplayValue()I

    move-result v6

    const v0, 0x1ee1fb7f

    const v4, -0x1ee1fb7e

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic X(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->equals(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V

    return-void
.end method

.method public static synthetic Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static a(SBB[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x5

    mul-int/lit8 p0, p0, 0x8

    rsub-int/lit8 v0, p0, 0xd

    sget-object v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$a:[B

    mul-int/lit8 p2, p2, 0x10

    add-int/lit8 p2, p2, 0x67

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0xc

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_1
    add-int/2addr p2, v4

    add-int/lit8 p2, p2, -0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method public static synthetic a0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private static b(IIIZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p0

    move/from16 v1, p2

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p4

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v4, v0, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ge v6, v0, :cond_3

    aget-char v14, v2, v6

    iput v14, v3, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v14, p1, v14

    int-to-char v14, v14

    aput-char v14, v4, v6

    sget v15, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementMode:I

    const p4, 0xa489

    :try_start_0
    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v7, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v5

    const v14, 0x78940994

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {v5, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v14

    cmpl-float v14, v14, v12

    add-int/lit16 v15, v14, 0xa29

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v16

    add-int/lit8 v17, v16, 0x2a

    const v22, 0xb21a3a2

    int-to-byte v8, v5

    move/from16 v23, v13

    add-int/lit8 v13, v8, -0x1

    int-to-byte v13, v13

    move/from16 v24, v12

    neg-int v12, v13

    int-to-byte v12, v12

    invoke-static {v8, v13, v12}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$g(IBS)Ljava/lang/String;

    move-result-object v20

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x3d45bb9f

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_1
    move/from16 v24, v12

    move/from16 v23, v13

    const v22, 0xb21a3a2

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v4, v6

    :try_start_1
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v3, v6, v23

    aput-object v3, v6, v5

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v7, v7, v24

    rsub-int v12, v7, 0x8bf

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int v7, v7, p4

    int-to-char v13, v7

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    rsub-int/lit8 v14, v7, 0x2b

    int-to-byte v7, v5

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    add-int/lit8 v10, v8, 0x1

    int-to-byte v10, v10

    invoke-static {v7, v8, v10}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$g(IBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_3
    move/from16 v24, v12

    move/from16 v23, v13

    const p4, 0xa489

    const v22, 0xb21a3a2

    if-lez v1, :cond_4

    sget v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$11:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$10:I

    iput v1, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v1, v0, [C

    invoke-static {v4, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v6, v0, v2

    invoke-static {v1, v5, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v6, v0, v2

    invoke-static {v1, v2, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    if-eqz p3, :cond_a

    new-array v1, v0, [C

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v0, :cond_9

    sget v6, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$11:I

    add-int/lit8 v6, v6, 0x1f

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$10:I

    rem-int/2addr v6, v10

    if-eqz v6, :cond_6

    ushr-int v6, v0, v2

    aget-char v6, v4, v6

    aput-char v6, v1, v2

    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v3, v2, v23

    aput-object v3, v2, v5

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v12, v6, 0x8be

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    sub-int v7, p4, v6

    int-to-char v13, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v14, v6, 0x2b

    int-to-byte v6, v5

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$g(IBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_6
    sub-int v6, v0, v2

    add-int/lit8 v6, v6, -0x1

    aget-char v6, v4, v6

    aput-char v6, v1, v2

    :try_start_3
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v3, v2, v23

    aput-object v3, v2, v5

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v12, -0x1

    cmp-long v6, v6, v12

    rsub-int v12, v6, 0x8bf

    move/from16 v7, v24

    invoke-static {v5, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v7

    sub-int v6, p4, v6

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v14, v6, 0x2b

    int-to-byte v6, v5

    add-int/lit8 v8, v6, -0x1

    int-to-byte v8, v8

    add-int/lit8 v15, v8, 0x1

    int-to-byte v15, v15

    invoke-static {v6, v8, v15}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$g(IBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_7
    move/from16 v7, v24

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v24, v7

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    move-object v4, v1

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p5, v5

    return-void
.end method

.method public static synthetic b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static c(BSB[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$d:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x63

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p2, 0xe

    new-array v1, v1, [B

    add-int/lit8 p2, p2, 0xd

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, v2

    move-object v2, v0

    move v0, p1

    move p1, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v4, p1

    move p1, p0

    move p0, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_1
    neg-int p0, p0

    add-int/2addr v0, p0

    add-int/lit8 p0, v0, -0x5

    add-int/lit8 p1, p1, 0x1

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method public static describeContents()V
    .locals 1

    const v0, 0x1058550

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementMode:I

    return-void
.end method

.method private final equals()V
    .locals 5

    .line 1
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "PROGRESS_DIALOG"

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-void

    .line 5
    :cond_0
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 7
    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    .line 8
    iget-object v3, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v3}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->describeContents()Landroidx/fragment/app/DialogFragment;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/callsign/sdk/internal/initiateHeadlessRequest;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/initiateHeadlessRequest;-><init>()V

    :cond_1
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v4, v3, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    .line 11
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    :cond_2
    return-void

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method private static final equals(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V
    .locals 7

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResultType;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceResultBuilder;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResultType;->getAuthenticatorChallengeData()I

    move-result v6

    const v0, -0x4c2b4c75

    const v4, 0x4c2b4c79    # 4.4904932E7f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method private static final getAuthenticatorChallengeData(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 17
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 18
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    .line 19
    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v1

    or-int/2addr v0, v1

    .line 20
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p1

    .line 21
    iget v0, p1, Lp2/d;->a:I

    iget v1, p1, Lp2/d;->b:I

    iget v2, p1, Lp2/d;->c:I

    iget p1, p1, Lp2/d;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x38

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->equals:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    .line 3
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->equals:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getActivities;

    .line 6
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->createErrorEvent(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/ActivityResponse;->isConsumed()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/ActivityResponse;->setConsumed(Z)V

    .line 11
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->createErrorEvent(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/ActivityResponse;->isConsumed()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/ActivityResponse;->setConsumed(Z)V

    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 5

    .line 38
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/initiateRequest;

    .line 39
    new-instance v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;

    invoke-direct {v1, p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 40
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v2

    invoke-static {v2}, Lcom/callsign/sdk/internal/getActivities;->isHandledInternally(Lcom/callsign/sdk/CallsignError;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    sget v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 42
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/ActivityResponse;->isConsumed()Z

    move-result v2

    if-nez v2, :cond_2

    .line 43
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v2

    sget-object v3, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    .line 44
    invoke-virtual {p1, v4}, Lcom/callsign/sdk/internal/ActivityResponse;->setConsumed(Z)V

    .line 45
    iget-object v0, v0, Lcom/callsign/sdk/internal/initiateRequest;->getDisplayValue:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v0

    .line 46
    sget-object v2, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    iput-object v2, v0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/2addr p1, v4

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 5

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CURRENT_FRAGMENT_TAG"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/initiateRequest;

    .line 66
    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 67
    iget-object v1, v1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    .line 68
    invoke-static {v1}, Lcom/callsign/sdk/internal/initiateRequest;->getId(Lcom/callsign/sdk/internal/writeToParcel;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 69
    instance-of v1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    if-eqz v1, :cond_2

    .line 70
    move-object v1, v0

    check-cast v1, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onErrorEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 71
    instance-of v1, v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    .line 72
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->isShowErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    .line 74
    :cond_0
    invoke-virtual {p1, v2}, Lcom/callsign/sdk/internal/ActivityResponse;->setConsumed(Z)V

    .line 75
    iget-object p0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    .line 76
    sget-object p1, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    return-void

    .line 77
    :cond_1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    .line 78
    :cond_2
    instance-of v0, v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;

    if-eqz v0, :cond_b

    .line 79
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 80
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_a

    .line 81
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/initiateRequest;

    .line 82
    iget-object v0, v0, Lcom/callsign/sdk/internal/initiateRequest;->getId:Lcom/callsign/sdk/internal/sanitizeInput;

    .line 83
    iget-object v0, v0, Lcom/callsign/sdk/internal/sanitizeInput;->getAuthenticatorChallengeData:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 85
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 86
    sget v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 87
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eq v0, v2, :cond_3

    goto :goto_0

    .line 88
    :cond_3
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    move v2, v4

    :cond_5
    const/16 v0, 0x1d

    if-eqz v2, :cond_6

    const/16 v1, 0x40

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    if-eq v1, v0, :cond_9

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x5c

    if-nez v0, :cond_7

    const/16 v0, 0x50

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    if-ne v0, v1, :cond_8

    const v0, 0x7f15180e

    goto :goto_3

    .line 89
    :cond_8
    throw v3

    :cond_9
    const v0, 0x7f1517fb

    goto :goto_3

    :cond_a
    const v0, 0x7f151804

    .line 90
    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->equals:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    .line 92
    new-instance v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$9;

    invoke-direct {v2, p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$9;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    invoke-virtual {v1, v3, v0, v4, v2}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/internal/getTitle;)V
    .locals 2

    .line 93
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 95
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 96
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTitle;)V

    .line 97
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    .line 98
    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    return-void
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTitle;)V
    .locals 3

    .line 49
    iget-boolean p1, p1, Lcom/callsign/sdk/internal/getTitle;->getAuthenticatorChallengeData:Z

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "PROGRESS_DIALOG"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 51
    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 52
    invoke-direct {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->equals()V

    :cond_0
    return-void

    .line 53
    :cond_1
    new-instance p1, Lcom/callsign/sdk/internal/r;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/r;-><init>(Ljava/lang/Object;I)V

    .line 54
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    sget-object v1, Lie3/f;->a:Lfc3/w;

    .line 56
    const-string/jumbo v2, "unit is null"

    invoke-static {v0, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v0, Loc3/f;

    invoke-direct {v0, v1}, Loc3/f;-><init>(Lfc3/w;)V

    .line 59
    invoke-virtual {v0, p1}, Lfc3/b;->d(Ljc3/a;)Loc3/l;

    move-result-object p1

    .line 60
    new-instance v0, Lnc3/k;

    .line 61
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 62
    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    .line 63
    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    return-void
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "CURRENT_FRAGMENT_TAG"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 3
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    .line 4
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->MechanismMode:Lcom/callsign/sdk/internal/getRequestId;

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)V
    .locals 39

    move-object/from16 v0, p1

    const/16 v4, -0x172

    move-object/from16 v7, p0

    .line 9
    iget-object v8, v7, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 10
    iget-object v8, v8, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    const v9, -0x9e57651

    .line 11
    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x30

    const/16 v12, 0xa

    const-wide/16 v13, 0x0

    const-string v15, ""

    const v16, 0x86cb

    const/4 v2, 0x1

    const/16 v17, 0x46

    const/4 v3, 0x0

    if-nez v10, :cond_0

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v18

    cmp-long v10, v18, v13

    add-int/lit16 v10, v10, 0x3f7

    const v18, 0x86cc

    invoke-static {v15, v11, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v19

    const/16 v25, 0x0

    add-int v5, v19, v18

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    rsub-int/lit8 v20, v18, 0x39

    sget-object v18, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$a:[B

    const v26, -0x3aec31ff

    aget-byte v6, v18, v12

    neg-int v6, v6

    int-to-byte v6, v6

    move/from16 v27, v9

    aget-byte v9, v18, v3

    int-to-byte v9, v9

    move/from16 v28, v12

    int-to-byte v12, v9

    move-wide/from16 v29, v13

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v6, v9, v12, v13}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->a(SBB[Ljava/lang/Object;)V

    aget-object v6, v13, v3

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    const/16 v24, 0x0

    const v21, -0x4c34c45c

    const/16 v22, 0x0

    move/from16 v19, v5

    move/from16 v18, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_0

    :cond_0
    move/from16 v27, v9

    move/from16 v28, v12

    move-wide/from16 v29, v13

    const/16 v25, 0x0

    const v26, -0x3aec31ff

    :goto_0
    check-cast v10, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v12, -0x1

    cmp-long v6, v9, v12

    const/4 v13, 0x4

    const/16 v18, 0x21

    const/4 v12, 0x3

    if-eqz v6, :cond_2

    const-wide/16 v19, 0x748

    add-long v9, v9, v19

    .line 12
    invoke-static {v15, v15, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v19, v6, 0x16

    invoke-static {v15}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x10a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    cmp-long v20, v20, v29

    add-int/lit8 v21, v20, 0x14

    const/16 v31, 0x2

    new-array v14, v2, [Ljava/lang/Object;

    const/16 v22, 0x1

    const-string v23, "\u0000\u000c\t\uffe0\n\u0002\u0011\u0010\u0016\ufff0\uffcb\u0010\u000c\uffcb\u0001\u0006\u000c\u000f\u0001\u000b\ufffe\u0008"

    move/from16 v20, v6

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->b(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v24, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v14

    int-to-byte v14, v14

    rsub-int/lit8 v19, v14, 0xe

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v20

    cmp-long v14, v20, v29

    rsub-int v14, v14, 0x10e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v20

    shr-int/lit8 v20, v20, 0x8

    rsub-int/lit8 v21, v20, 0x3

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v22, 0x0

    const-string v23, "\u0002\u0006\ufffe\ufffe\u0005\ufffa\t\u000c\ufffe\ufffd\uffeb\ufffe\ufffa\u0005\r"

    move-object/from16 v24, v1

    move/from16 v20, v14

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->b(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v24, v3

    check-cast v1, Ljava/lang/String;

    .line 13
    new-array v14, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v1, v9, v19

    if-ltz v1, :cond_3

    .line 14
    sget v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 15
    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    rsub-int v1, v1, 0x3f6

    const v6, 0x10086cb

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, v25

    add-int/lit8 v34, v9, 0x38

    sget-object v9, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$a:[B

    aget-byte v10, v9, v3

    int-to-byte v10, v10

    aget-byte v9, v9, v28

    neg-int v9, v9

    int-to-byte v9, v9

    int-to-byte v11, v9

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v14}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->a(SBB[Ljava/lang/Object;)V

    aget-object v9, v14, v3

    move-object/from16 v37, v9

    check-cast v37, Ljava/lang/String;

    const/16 v38, 0x0

    const v35, -0x7f3d83f6

    const/16 v36, 0x0

    move/from16 v32, v1

    move/from16 v33, v6

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-array v6, v13, [Ljava/lang/Object;

    new-array v9, v2, [I

    aput-object v9, v6, v3

    new-array v9, v2, [I

    aput-object v9, v6, v2

    new-array v10, v2, [I

    aput-object v10, v6, v12

    aget-object v11, v1, v2

    check-cast v11, [I

    aget v11, v11, v3

    aget-object v14, v1, v12

    check-cast v14, [I

    aget v14, v14, v3

    aget-object v1, v1, v31

    check-cast v1, Ljava/lang/String;

    check-cast v9, [I

    aput v11, v9, v3

    check-cast v10, [I

    aput v14, v10, v3

    aput-object v1, v6, v31

    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v9, "currentApplication"

    new-array v10, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    not-int v9, v1

    const v10, -0x3c07c859

    or-int v11, v10, v9

    not-int v11, v11

    const v14, -0x1eec5efb

    or-int v15, v14, v1

    not-int v15, v15

    or-int/2addr v11, v15

    mul-int/2addr v11, v4

    const v15, -0x302b042a

    add-int/2addr v11, v15

    or-int/2addr v9, v14

    not-int v9, v9

    or-int/2addr v1, v10

    not-int v1, v1

    or-int/2addr v1, v9

    const v9, -0x3eefdefb

    or-int/2addr v1, v9

    const v9, -0x4ec0493a

    invoke-static {v1, v4, v11, v9}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v4, v1, 0xd

    xor-int/2addr v1, v4

    ushr-int/lit8 v4, v1, 0x11

    xor-int/2addr v1, v4

    shl-int/lit8 v4, v1, 0x5

    xor-int/2addr v1, v4

    aget-object v4, v6, v3

    check-cast v4, [I

    aput v1, v4, v3

    move/from16 v19, v12

    goto/16 :goto_3

    :cond_2
    const/16 v31, 0x2

    .line 16
    :cond_3
    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    .line 17
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit8 v19, v1, 0x1a

    invoke-static {v15, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit16 v1, v1, 0x10a

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v21, v4, 0x12

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v22, 0x0

    const-string/jumbo v23, "\ufffe\r\r\uffcb\uffde\u0000\u0011\u0006\u0013\u0006\u0011\u0016\ufff1\u0005\u000f\u0002\ufffe\u0001\ufffe\u000b\u0001\u000f\u000c\u0006\u0001\uffcb"

    move/from16 v20, v1

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->b(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v24, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v4, v9, v29

    rsub-int/lit8 v19, v4, 0x12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v4, v9, v29

    add-int/lit16 v4, v4, 0x10f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v21, v6, 0x2

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v22, 0x1

    const-string v23, "\u000b\ufff9\u0004\u0005\uffff\n\ufff7\ufff9\uffff\u0002\u0006\u0006\uffd7\n\u0004\ufffb\u0008\u0008"

    move/from16 v20, v4

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->b(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v24, v3

    check-cast v4, Ljava/lang/String;

    .line 18
    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :cond_4
    if-eqz v1, :cond_7

    .line 19
    sget v4, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 20
    instance-of v4, v1, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_6

    .line 21
    move-object v4, v1

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 22
    :cond_7
    :goto_2
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int/lit8 v19, v4, 0x10

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int v4, v4, 0x108

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v21, v6, 0xf

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v22, 0x0

    const-string/jumbo v23, "\uffff\u0014\uffff\uffcc\n\uffff\u000c\u0005\uffcc\ufff1\u0017\u0011\u0012\u0003\u000b\u0008"

    move/from16 v20, v4

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->b(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v24, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v19, v6, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x10c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, v25

    rsub-int/lit8 v21, v9, 0x7

    new-array v9, v2, [Ljava/lang/Object;

    const-string v23, "\r\u0002\uffdd\t\ufffe\uffff\u0003\ufffe\uffff\u0008\u000e\u0003\u000e\u0013\uffe2\ufffb"

    move/from16 v20, v6

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->b(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v24, v3

    check-cast v6, Ljava/lang/String;

    .line 24
    const-class v9, Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    .line 25
    invoke-virtual {v4, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 26
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 27
    sget v6, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v6, v6, 0x7b

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 28
    :try_start_0
    new-array v6, v12, [Ljava/lang/Object;

    const v9, -0x58100274

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    aput-object v1, v6, v3

    sget-object v4, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$d:[B

    aget-byte v9, v4, v18

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/16 v14, 0x31

    aget-byte v14, v4, v14

    int-to-byte v14, v14

    move/from16 v19, v12

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v14, v12}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->c(BSB[Ljava/lang/Object;)V

    aget-object v9, v12, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v10, 0x13

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    aget-byte v12, v4, v17

    int-to-byte v12, v12

    const/16 v14, 0x33

    aget-byte v4, v4, v14

    neg-int v4, v4

    int-to-byte v4, v4

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v12, v4, v14}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->c(BSB[Ljava/lang/Object;)V

    aget-object v4, v14, v3

    check-cast v4, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v12, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_a

    .line 29
    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit16 v1, v1, 0x3f7

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    sub-int v4, v16, v4

    int-to-char v4, v4

    invoke-static {v15, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v22, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$a:[B

    aget-byte v10, v9, v3

    int-to-byte v10, v10

    aget-byte v9, v9, v28

    neg-int v9, v9

    int-to-byte v9, v9

    int-to-byte v12, v9

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v14}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->a(SBB[Ljava/lang/Object;)V

    aget-object v9, v14, v3

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x7f3d83f6

    const/16 v24, 0x0

    move/from16 v20, v1

    move/from16 v21, v4

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v20, v1, 0x16

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x109

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v22, v4, 0x15

    const-string v24, "\u0000\u000c\t\uffe0\n\u0002\u0011\u0010\u0016\ufff0\uffcb\u0010\u000c\uffcb\u0001\u0006\u000c\u000f\u0001\u000b\ufffe\u0008"

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v23, 0x1

    move/from16 v21, v1

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->b(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v25, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v20, v4, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x10d

    invoke-static {v15, v15, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v22, v9, 0x3

    const-string v24, "\u0002\u0006\ufffe\ufffe\u0005\ufffa\t\u000c\ufffe\ufffd\uffeb\ufffe\ufffa\u0005\r"

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v23, 0x0

    move/from16 v21, v4

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->b(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v25, v3

    check-cast v4, Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/Class;

    .line 31
    invoke-virtual {v1, v4, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x3f7

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v20, 0x0

    cmpl-double v9, v9, v20

    sub-int v9, v16, v9

    int-to-char v9, v9

    invoke-static {v15, v11, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/lit8 v22, v10, 0x3a

    sget-object v10, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$a:[B

    aget-byte v11, v10, v28

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v10, v10, v3

    int-to-byte v10, v10

    int-to-byte v12, v10

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v14}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->a(SBB[Ljava/lang/Object;)V

    aget-object v10, v14, v3

    move-object/from16 v25, v10

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x4c34c45c

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v5, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    :goto_3
    aget-object v1, v6, v19

    check-cast v1, [I

    aget v1, v1, v3

    .line 34
    aget-object v4, v6, v2

    check-cast v4, [I

    aget v4, v4, v3

    if-ne v4, v1, :cond_b

    .line 35
    new-array v1, v13, [Ljava/lang/Object;

    new-array v4, v2, [I

    aput-object v4, v1, v3

    new-array v4, v2, [I

    aput-object v4, v1, v2

    new-array v9, v2, [I

    aput-object v9, v1, v19

    .line 36
    aget-object v10, v6, v3

    check-cast v10, [I

    aget v10, v10, v3

    .line 37
    aget-object v2, v6, v2

    check-cast v2, [I

    aget v2, v2, v3

    aget-object v11, v6, v19

    check-cast v11, [I

    aget v11, v11, v3

    aget-object v6, v6, v31

    check-cast v6, Ljava/lang/String;

    check-cast v4, [I

    aput v2, v4, v3

    check-cast v9, [I

    aput v11, v9, v3

    aput-object v6, v1, v31

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x1acab873

    or-int v6, v2, v4

    mul-int/lit16 v6, v6, -0x35b

    const v9, -0x9d9f512

    add-int/2addr v6, v9

    not-int v9, v2

    or-int/2addr v4, v9

    not-int v4, v4

    const v11, -0x82854

    or-int/2addr v2, v11

    not-int v2, v2

    or-int/2addr v2, v4

    const/16 v4, 0x35b

    mul-int/2addr v2, v4

    add-int/2addr v2, v6

    const v6, -0x40296ee0

    or-int/2addr v6, v9

    not-int v6, v6

    const v9, 0x4021468c

    or-int/2addr v6, v9

    invoke-static {v6, v4, v2, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    aget-object v1, v1, v3

    check-cast v1, [I

    aput v2, v1, v3

    goto/16 :goto_4

    :cond_b
    xor-int/2addr v1, v4

    int-to-long v9, v1

    const-wide v11, -0xdda20b00000000L

    xor-long/2addr v9, v11

    move/from16 v1, v31

    .line 38
    :try_start_2
    new-array v4, v1, [Ljava/lang/Object;

    const-wide/32 v11, -0xdda00b

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v3

    const/16 v1, 0x54

    int-to-byte v1, v1

    sget-object v9, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$d:[B

    aget-byte v10, v9, v18

    int-to-byte v10, v10

    or-int/lit8 v11, v10, 0x1e

    int-to-byte v11, v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v11, v12}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->c(BSB[Ljava/lang/Object;)V

    aget-object v1, v12, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v10, 0x7f

    int-to-byte v10, v10

    aget-byte v11, v9, v17

    int-to-byte v11, v11

    aget-byte v9, v9, v18

    int-to-byte v9, v9

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v12}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->c(BSB[Ljava/lang/Object;)V

    aget-object v9, v12, v3

    check-cast v9, Ljava/lang/String;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v1, v13, [Ljava/lang/Object;

    new-array v4, v2, [I

    aput-object v4, v1, v3

    new-array v4, v2, [I

    aput-object v4, v1, v2

    new-array v9, v2, [I

    aput-object v9, v1, v19

    aget-object v10, v6, v3

    check-cast v10, [I

    aget v10, v10, v3

    aget-object v2, v6, v2

    check-cast v2, [I

    aget v2, v2, v3

    aget-object v11, v6, v19

    check-cast v11, [I

    aget v11, v11, v3

    const/16 v31, 0x2

    aget-object v6, v6, v31

    check-cast v6, Ljava/lang/String;

    check-cast v4, [I

    aput v2, v4, v3

    check-cast v9, [I

    aput v11, v9, v3

    aput-object v6, v1, v31

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    not-int v4, v2

    const v6, -0xd03ccd9

    or-int/2addr v6, v4

    not-int v6, v6

    const v9, 0x38480

    or-int/2addr v6, v9

    const v9, -0x40f01223

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v6, v2

    mul-int/lit16 v6, v6, -0x2c9

    const v9, -0x77e250e0

    add-int/2addr v6, v9

    mul-int/lit16 v2, v2, 0x592

    add-int/2addr v2, v6

    const v6, -0x4df05a7b

    or-int/2addr v4, v6

    not-int v4, v4

    const/16 v6, 0x2c9

    invoke-static {v4, v6, v2, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    aget-object v1, v1, v3

    check-cast v1, [I

    aput v2, v1, v3

    .line 39
    sget v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 40
    :goto_4
    instance-of v1, v8, Lcom/callsign/sdk/internal/values;

    if-eqz v1, :cond_d

    .line 41
    sget v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    const/16 v31, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_c

    .line 42
    check-cast v8, Lcom/callsign/sdk/internal/values;

    invoke-virtual {v8, v0}, Lcom/callsign/sdk/internal/values;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;)V

    return-void

    :cond_c
    check-cast v8, Lcom/callsign/sdk/internal/values;

    invoke-virtual {v8, v0}, Lcom/callsign/sdk/internal/values;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;)V

    throw v5

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 44
    throw v1

    .line 45
    :cond_e
    throw v0

    :catchall_1
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 7

    .line 47
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getFailureCode;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addScaExemptionReason;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResultType;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2FailureCode;->getDisplayValue()I

    move-result v6

    const v0, 0x606d6fda

    const v4, -0x606d6fd5

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 2

    .line 5
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz v0, :cond_0

    const/16 p1, 0x11

    div-int/lit8 p1, p1, 0x0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x13

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return p0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/getActivities;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;
    .locals 7

    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/addFailureCode;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getFailureCode;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2ScaExemptionType;->getDisplayName()I

    move-result v6

    const v0, 0x600ee1b6

    const v4, -0x600ee1b0

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    return-object p0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/AuthUiData;
    .locals 7

    .line 76
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setPsd2Result;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$AuthenticatorChallengeData;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/addScaExemptionReason;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/Psd2ScaExemptionType;->getDisplayName()I

    move-result v6

    const v0, 0x2ae9d6df

    const v4, -0x2ae9d6dc

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/AuthUiData;

    return-object p0
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    .line 1
    sget v3, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 2
    invoke-direct {v1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel()V

    .line 3
    iget-object v3, v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/initiateRequest;

    .line 4
    iget-object v3, v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 5
    iget-object v3, v3, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    .line 6
    invoke-static {v3}, Lcom/callsign/sdk/internal/initiateRequest;->getId(Lcom/callsign/sdk/internal/writeToParcel;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 7
    invoke-virtual {p0, v2}, Lcom/callsign/sdk/internal/ActivityResponse;->setConsumed(Z)V

    .line 8
    iget-object v3, v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    .line 9
    sget-object v5, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    iput-object v5, v3, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 10
    iget-object v3, v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->equals:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    .line 11
    iget-object v5, v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/callsign/sdk/internal/initiateRequest;

    .line 12
    iget-object v5, v5, Lcom/callsign/sdk/internal/initiateRequest;->getId:Lcom/callsign/sdk/internal/sanitizeInput;

    .line 13
    iget-object v5, v5, Lcom/callsign/sdk/internal/sanitizeInput;->getAuthenticatorChallengeData:Landroid/content/Context;

    const-string v6, "connectivity"

    .line 14
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    .line 15
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 16
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 17
    sget v5, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v5, v5, 0x77

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    const v0, 0x7f15180e

    goto :goto_1

    :cond_2
    const v0, 0x7f1517fb

    .line 18
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$10;

    invoke-direct {v2, v1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$10;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    new-instance v5, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$7;

    invoke-direct {v5, v1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$7;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 19
    new-instance p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;

    invoke-direct {p0, v3, v0, v2, v5}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;-><init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    iget-object v0, v3, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->getId:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    const/16 v1, 0x4c

    if-eqz v0, :cond_3

    const/16 v2, 0x2f

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-eq v2, v1, :cond_5

    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    return-object v4

    :cond_4
    throw v4

    :cond_5
    return-object v4
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V
    .locals 2

    .line 23
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p1, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 25
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x4f

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V
    .locals 4

    if-eqz p2, :cond_0

    .line 26
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 27
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onCancelEvent()V

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object p2

    sget-object v0, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    if-ne p2, v0, :cond_3

    .line 29
    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/initiateRequest;

    .line 30
    iget-object p1, p1, Lcom/callsign/sdk/internal/initiateRequest;->getId:Lcom/callsign/sdk/internal/sanitizeInput;

    .line 31
    iget-object p1, p1, Lcom/callsign/sdk/internal/sanitizeInput;->getAuthenticatorChallengeData:Landroid/content/Context;

    .line 32
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 33
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    const p1, 0x7f15180e

    goto :goto_0

    :cond_1
    const p1, 0x7f1517fb

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    .line 38
    iget-object v2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/initiateRequest;

    .line 39
    sget-object v3, Lcom/callsign/sdk/CallsignError;->NO_NETWORK:Lcom/callsign/sdk/CallsignError;

    .line 40
    iget-object v2, v2, Lcom/callsign/sdk/internal/initiateRequest;->getId:Lcom/callsign/sdk/internal/sanitizeInput;

    .line 41
    iget-object v2, v2, Lcom/callsign/sdk/internal/sanitizeInput;->getAuthenticatorChallengeData:Landroid/content/Context;

    .line 42
    invoke-virtual {v2, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    .line 43
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 44
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 45
    sget p2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p2, p2, 0x33

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p2, p2, 0x29

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    goto :goto_1

    :cond_2
    move-object v0, v3

    .line 46
    :goto_1
    invoke-static {v0, p1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    goto :goto_2

    .line 47
    :cond_3
    iget-object p2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    .line 48
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    .line 52
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x6d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/getRequestId;
    .locals 7

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getFailureCode;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getScaAuthorizationCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/addFailureCode;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResultType;->getAuthenticatorChallengeData()I

    move-result v6

    const v0, 0x1da49be2

    const v4, -0x1da49be0

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    return-object p0
.end method

.method public static synthetic getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 6

    const v0, 0x3e6b0a26

    mul-int/2addr v0, p0

    const/high16 v1, -0x2a800000

    add-int/2addr v0, v1

    const v1, 0x9d4f5dc

    mul-int/2addr v1, p4

    add-int/2addr v1, v0

    or-int v0, p0, p4

    or-int/2addr v0, p2

    not-int v0, v0

    const v2, 0x1a4b0a25

    mul-int v3, v0, v2

    add-int/2addr v3, v1

    not-int v1, p4

    or-int v4, v1, p2

    not-int v4, v4

    not-int v5, p2

    or-int/2addr v5, p0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/2addr v2, v4

    add-int/2addr v2, v3

    not-int v3, p0

    or-int/2addr p2, v3

    not-int p2, p2

    or-int/2addr p2, v1

    const v1, -0x1a4b0a25

    mul-int/2addr v1, p2

    add-int/2addr v1, v2

    const/high16 v2, 0x24200000

    mul-int/2addr v2, p3

    add-int/2addr v2, v1

    const/high16 v1, 0x29200000

    mul-int/2addr v1, p1

    add-int/2addr v1, v2

    const/high16 v2, -0x11e00000

    mul-int/2addr v2, p6

    add-int/2addr v2, v1

    add-int v1, p0, p4

    add-int/2addr v1, p3

    const v3, -0x79ddc4d7

    mul-int/2addr v3, p1

    add-int/2addr v3, v1

    const v1, 0x67ee2451

    .line 1
    invoke-static {p6, v1, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v3, -0x407a0000    # -1.046875f

    mul-int/2addr v3, v1

    add-int/2addr v3, v2

    const v2, 0x7a1d1b42

    mul-int/2addr p0, v2

    const v2, -0x2e9d3bb8

    add-int/2addr p0, v2

    const v2, 0x7a1d1eb4

    mul-int/2addr p4, v2

    add-int/2addr p4, p0

    mul-int/lit16 v0, v0, -0x1b9

    add-int/2addr v0, p4

    mul-int/lit16 v4, v4, -0x1b9

    add-int/2addr v4, v0

    mul-int/lit16 p2, p2, 0x1b9

    add-int/2addr p2, v4

    const p0, 0x7a1d1cfb

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    const p0, 0x7fad7d33

    mul-int/2addr p1, p0

    add-int/2addr p1, p3

    const p0, -0x565c8895

    mul-int/2addr p6, p0

    add-int/2addr p6, p1

    const/high16 p0, 0x70620000

    const/high16 p1, -0x60760000

    invoke-static {v1, p0, p6, p1, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    aget-object p0, p5, p1

    check-cast p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 3
    iget-object p0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    .line 4
    instance-of p1, p0, Lcom/callsign/sdk/internal/values;

    if-eqz p1, :cond_0

    .line 5
    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 6
    move-object p1, p0

    check-cast p1, Lcom/callsign/sdk/internal/values;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/values;->getId()V

    .line 7
    :cond_0
    instance-of p1, p0, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    if-eqz p1, :cond_1

    .line 8
    check-cast p0, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    invoke-interface {p0}, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;->getDisplayName()V

    .line 9
    :cond_1
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    const/4 p0, 0x0

    return-object p0

    .line 10
    :pswitch_0
    invoke-static {p5}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p5}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p5}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p5}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    aget-object p0, p5, p1

    check-cast p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    .line 11
    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p2, p1, 0x5f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    return-object p0

    .line 12
    :pswitch_5
    invoke-static {p5}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p5}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    .line 13
    sget v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/initiateRequest;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/callsign/sdk/internal/initiateRequest;->AuthenticatorChallengeData(Landroid/os/Bundle;)Lhc3/b;

    move-result-object v1

    const/16 v3, 0xc

    .line 16
    div-int/2addr v3, v0

    if-eqz v1, :cond_1

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/initiateRequest;

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/initiateRequest;->AuthenticatorChallengeData(Landroid/os/Bundle;)Lhc3/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 19
    :goto_0
    iget-object p0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId:Lhc3/a;

    if-eqz p0, :cond_1

    .line 20
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 21
    invoke-virtual {p0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    :cond_1
    return-object v2
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    .line 22
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$a:[B

    const/16 v0, 0x50

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        0x31t
        -0x68t
        0x4t
        0x6t
        0x17t
        -0x23t
        0x23t
        0x3t
        -0x1t
        0x13t
        -0x7t
        -0x9t
        0x23t
        -0x17t
        0x19t
        0x19t
        -0x7t
        0xat
        0xft
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x90

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$d:[B

    const/16 v0, 0x94

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x61t
        0x20t
        -0x3ct
        -0x11t
        -0x3t
        0x3at
        -0x3at
        -0x3t
        -0x10t
        -0x5t
        -0xct
        0x5t
        -0x3t
        -0xct
        0x3bt
        -0x4at
        0xat
        -0xct
        0x38t
        -0x40t
        -0xat
        -0xbt
        0xat
        -0x12t
        -0x1t
        0x8t
        -0x10t
        0x39t
        -0x3at
        -0x17t
        -0x3t
        -0x6t
        0x0t
        -0x3t
        0x27t
        -0x38t
        -0x5t
        -0x3t
        0x4t
        0x2t
        -0x18t
        -0x4t
        0xat
        -0x13t
        0x4at
        -0x48t
        -0x3t
        -0x14t
        0x2bt
        -0x2at
        -0xft
        -0x2t
        -0x1t
        0x6t
        -0x1dt
        0x26t
        -0x18t
        -0x11t
        0x3t
        -0x3t
        -0x14t
        0x2et
        -0x39t
        -0x4t
        0x7t
        -0x2t
        -0xet
        -0xbt
        0x6t
        0x1t
        -0x3t
        -0x18t
        0x0t
        -0x8t
        0x2at
        -0x2at
        0x2t
        -0x10t
        -0x5t
        0x2t
        -0xet
        0x2t
        -0x3t
        0x1ct
        -0x22t
        -0x18t
        0xet
        -0x11t
        -0x3t
        0x3at
        -0x3at
        -0x3t
        -0x10t
        -0x5t
        -0xct
        0x5t
        -0x3t
        -0xct
        0x3bt
        -0x4at
        0xat
        -0xct
        0x38t
        -0x40t
        -0xat
        -0xbt
        0xat
        -0x12t
        -0x1t
        0x8t
        -0x10t
        0x39t
        -0x3et
        -0x3t
        -0x14t
        0x1dt
        -0x18t
        -0x13t
        -0x2t
        -0x4t
        -0x4t
        -0xat
        0x9t
        0x3ct
        -0x12t
        -0x5t
        0x8t
        -0x14t
        0xat
        -0x13t
        -0x3t
        -0x14t
        0x2bt
        -0x2at
        -0xft
        -0x2t
        -0x1t
        0x6t
        -0x1dt
        0x26t
        -0x18t
        -0x11t
        0x3t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$c:[B

    const/16 v0, 0x88

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5et
        0x3t
        0x66t
        0x7dt
    .end array-data
.end method

.method private static synthetic writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Landroid/os/Bundle;

    .line 1
    sget v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v2, v2, 0x4f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 2
    invoke-super {v1, p0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    iget-object p0, v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/initiateRequest;

    .line 4
    iget-object p0, p0, Lcom/callsign/sdk/internal/initiateRequest;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;

    .line 5
    iget-boolean v2, p0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->AuthenticatorChallengeData:Z

    if-nez v2, :cond_1

    .line 6
    sget v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->getId:Z

    const/16 v3, 0x24

    div-int/2addr v3, v0

    if-eqz v2, :cond_1

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->getId:Z

    if-eqz v0, :cond_1

    .line 8
    :goto_0
    iget-object p0, p0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->getDisplayName:Landroid/view/Window;

    const/16 v0, 0x2000

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 9
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    :cond_1
    const p0, 0x7f0e06eb

    .line 10
    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    .line 12
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 13
    const-string p0, "android.permission.HIDE_OVERLAY_WINDOWS"

    invoke-virtual {v1, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/d;->z(Landroid/view/Window;)V

    goto :goto_1

    .line 15
    :cond_2
    sget p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 16
    :cond_3
    :goto_1
    iget-object p0, v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/initiateRequest;

    .line 17
    iget-object p0, p0, Lcom/callsign/sdk/internal/initiateRequest;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    new-instance v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V

    new-instance v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayName;

    invoke-direct {v2, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayName;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const p0, 0x7f0b0ef3

    .line 19
    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    new-instance v0, Lcom/callsign/sdk/internal/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final writeToParcel()V
    .locals 3

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PROGRESS_DIALOG"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 22
    sget v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 28
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    .line 30
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0xc

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    const/4 v0, 0x0

    .line 33
    throw v0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->MechanismMode:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 1

    .line 24
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    .line 25
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CANCELLED:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)V

    .line 26
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x2f

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 2

    .line 23
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/fetchPendingRequests;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/fetchPendingRequests;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    .line 28
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final getAuthenticatorChallengeData(Z)V
    .locals 3

    .line 32
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/callsign/sdk/internal/registerAccount;

    const/16 v2, 0x63

    div-int/lit8 v2, v2, 0x0

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/callsign/sdk/internal/registerAccount;

    if-eqz v0, :cond_4

    :goto_0
    xor-int/2addr p1, v1

    if-eq p1, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    .line 34
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/registerAccount;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName()V

    return-void

    .line 37
    :cond_3
    new-instance p1, Lcom/callsign/sdk/internal/handlePushNotification;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/handlePushNotification;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    :cond_4
    return-void
.end method

.method public final getDisplayName()V
    .locals 2

    .line 6
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->REJECT:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)V

    return-void

    :cond_0
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->REJECT:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)V

    const/4 v0, 0x0

    .line 8
    throw v0
.end method

.method public final getDisplayValue()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 67
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v0

    .line 69
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    sget v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    const/4 v1, 0x1

    .line 70
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/j1;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    return-object v1

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    throw v1
.end method

.method public final getDisplayValue(Landroidx/fragment/app/Fragment;)V
    .locals 5
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 53
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "CURRENT_FRAGMENT_TAG"

    const v2, 0x7f0b067d

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 57
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v4}, Landroidx/fragment/app/a;->d()I

    const/16 p1, 0x38

    .line 60
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 64
    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v4, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v4}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final synthetic getDisplayValue(Ljava/lang/Boolean;)V
    .locals 2

    .line 49
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_0

    .line 50
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue:Z

    const/4 p1, 0x0

    .line 51
    throw p1
.end method

.method public final getId()Z
    .locals 3

    .line 23
    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    iget-boolean v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName:Z

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final onBackPressed()V
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$AuthenticatorChallengeData;->getId()I

    move-result v2

    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    const-string v6, "currentApplication"

    invoke-virtual {v1, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Lcom/callsign/sdk/internal/setPsd2Result;->getDisplayValue()I

    move-result v6

    move v3, v1

    move v1, v0

    const v0, 0x72828a53

    const v4, -0x72828a53

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    const-string p1, "android.app.ActivityThread"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "currentApplication"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->touchscreen:I

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v3, p1, Landroid/content/res/Configuration;->navigation:I

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$AuthenticatorChallengeData;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/addScaExemptionReason;->getId()I

    move-result v6

    move v2, v0

    const v0, 0x4e54850

    const v4, -0x4e54849

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResultType;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceResultBuilder;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$AuthenticatorChallengeData;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setScaAuthorizationCode;->getDisplayValue()I

    move-result v7

    const v1, 0x1ee1fb7f

    const v5, -0x1ee1fb7e

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    return-void
.end method

.method public final onPause()V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    return-void
.end method

.method public final onPostResume()V
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    instance-of v2, v0, Lcom/callsign/sdk/internal/getTitle;

    const/16 v3, 0x42

    div-int/lit8 v3, v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    instance-of v2, v0, Lcom/callsign/sdk/internal/getTitle;

    if-eqz v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    check-cast v0, Lcom/callsign/sdk/internal/getTitle;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTitle;)V

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lcom/callsign/sdk/internal/handlePushNotification;

    if-eqz v2, :cond_4

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/registerAccount;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName()V

    const/16 v0, 0x5a

    div-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/registerAccount;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/registerAccount;->getDisplayName()V

    goto :goto_1

    :cond_4
    instance-of v0, v0, Lcom/callsign/sdk/internal/fetchPendingRequests;

    if-eqz v0, :cond_6

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData()V

    throw v1

    :cond_6
    :goto_1
    iput-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/initiateRequestFromQrCode;

    return-void
.end method

.method public final onResume()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final onStart()V
    .locals 8

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName:Z

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    const-class v1, Lcom/callsign/sdk/internal/getActivities;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData(Ljava/lang/Class;)Lfc3/m;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->values()Lcom/callsign/sdk/internal/RequirementResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;-><init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V

    new-instance v2, Lcom/callsign/sdk/internal/u;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId:Lhc3/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lhc3/a;->c(Lhc3/b;)Z

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->describeContents:Lcom/callsign/sdk/internal/AuthUiData;

    const-class v1, Lcom/callsign/sdk/internal/getTitle;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData(Ljava/lang/Class;)Lfc3/m;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;

    iget-object v2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->values:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/initiateRequest;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/callsign/sdk/internal/h1;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, Lfc3/m;->filter(Ljc3/o;)Lfc3/m;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayValue;

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayValue;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/callsign/sdk/internal/u;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId:Lhc3/a;

    if-eqz v1, :cond_2

    sget v2, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lhc3/a;->c(Lhc3/b;)Z

    const/16 v0, 0x60

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lhc3/a;->c(Lhc3/b;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName(Lcom/callsign/sdk/internal/registerAccountWithHeadless;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResultType;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceResultBuilder;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$AuthenticatorChallengeData;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setScaAuthorizationCode;->getDisplayValue()I

    move-result v7

    const v1, 0x1ee1fb7f

    const v5, -0x1ee1fb7e

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method public final onStop()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName:Z

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->d()V

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->RequirementResultType:I

    return-void
.end method
