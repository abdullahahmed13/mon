.class public final Lcom/callsign/sdk/internal/reactivateAccountWithResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0010\u001a\u0004\u0018\u00010\u00162\u000e\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0017J1\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00182\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001fJ\u0011\u0010 \u001a\u0004\u0018\u00010\u001eH\u0017\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\u001c\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\"J\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\"J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\"J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008\r\u0010$J\u0019\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010%J\u001f\u0010 \u001a\u00020\u000c2\u000e\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008 \u0010\'J\u000f\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008(\u0010\"J\u000f\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\"J\u000f\u0010)\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010\"J\u000f\u0010*\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008*\u0010\"J\u000f\u0010+\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008+\u0010\"J\u0011\u0010,\u001a\u0004\u0018\u00010\u0016H\u0007\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010.R\u0014\u0010*\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u001a018\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010,\u001a\u0002048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010:\u001a\u0002078\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010+\u001a\u00020\u00128\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010;R\u0018\u00102\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010<R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010=R\u001e\u0010 \u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010&8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00103R\u0018\u0010)\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010@8\u0007@\u0006X\u0087\u000c\u00a2\u0006\u0006\n\u0004\u0008)\u0010AR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001e8G@\u0006X\u0087\u000c\u00a2\u0006\u0006\n\u0004\u0008,\u0010CR\u0014\u00108\u001a\u00020D8GX\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010ER\u0016\u00105\u001a\u00020F8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010G"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;",
        "Lcom/callsign/sdk/internal/AuthUiData;",
        "p0",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/AuthUiData;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "Lcom/callsign/sdk/internal/getId;",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
        "Lcom/callsign/sdk/internal/writeToParcel;",
        "p2",
        "",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/writeToParcel;)V",
        "Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;",
        "getId",
        "(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;)V",
        "Landroid/content/Context;",
        "getDisplayValue",
        "(Landroid/content/Context;)V",
        "Ljava/lang/Class;",
        "Landroidx/fragment/app/DialogFragment;",
        "(Ljava/lang/Class;)Landroidx/fragment/app/DialogFragment;",
        "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
        "",
        "Lcom/callsign/sdk/internal/values;",
        "p3",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V",
        "Landroidx/fragment/app/Fragment;",
        "(Landroidx/fragment/app/Fragment;)V",
        "AuthenticatorChallengeData",
        "()Landroidx/fragment/app/Fragment;",
        "()V",
        "Lcom/callsign/sdk/internal/registerAccountWithHeadless;",
        "(Lcom/callsign/sdk/internal/registerAccountWithHeadless;)V",
        "(Lcom/callsign/sdk/internal/writeToParcel;)V",
        "",
        "(Ljava/util/List;)V",
        "finish",
        "MechanismMode",
        "equals",
        "writeToParcel",
        "describeContents",
        "()Landroidx/fragment/app/DialogFragment;",
        "Lcom/callsign/sdk/internal/AuthUiData;",
        "valueOf",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "",
        "RequirementMode",
        "Ljava/util/List;",
        "Lhc3/a;",
        "MechanismType",
        "Lhc3/a;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "AroProcessingState",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "values",
        "Landroid/content/Context;",
        "Lcom/callsign/sdk/internal/registerAccountWithHeadless;",
        "Lcom/callsign/sdk/internal/writeToParcel;",
        "Lcom/callsign/sdk/internal/reactivateAccount;",
        "Lcom/callsign/sdk/internal/reactivateAccount;",
        "Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;",
        "Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;",
        "hashCode",
        "Landroidx/fragment/app/Fragment;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/callsign/sdk/internal/equals;",
        "Lcom/callsign/sdk/internal/equals;"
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
.field public static final getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getTransactionId:Ljava/lang/String;


# instance fields
.field private final AroProcessingState:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccount;

.field public MechanismMode:Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;

.field private final MechanismType:Lhc3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final RequirementMode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/values;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public describeContents:Landroidx/fragment/app/Fragment;

.field private final equals:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

.field public getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

.field public getId:Landroid/content/Context;

.field public hashCode:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueOf:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/writeToParcel;",
            ">;"
        }
    .end annotation
.end field

.field public writeToParcel:Lcom/callsign/sdk/internal/equals;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;

    const-string v0, "reactivateAccountWithResult"

    sput-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getTransactionId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/AuthUiData;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/AuthUiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->equals:Lcom/callsign/sdk/internal/AuthUiData;

    iput-object p2, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->valueOf:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->RequirementMode:Ljava/util/List;

    new-instance p1, Lhc3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismType:Lhc3/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AroProcessingState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->hashCode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/callsign/sdk/internal/equals;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/equals;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->writeToParcel:Lcom/callsign/sdk/internal/equals;

    return-void
.end method

.method public static synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Ljava/lang/Class;)V
    .locals 8

    const/4 v0, 0x0

    .line 4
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

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/callsign/sdk/internal/reactivateAccount;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccount;

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/writeToParcel;)V
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/writeToParcel;)V

    return-void
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/reactivateAccountWithResult;)Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->valueOf:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-object p0
.end method

.method public static getDisplayValue(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    .line 4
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

    const-class v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getId(Ljava/lang/Class;)Landroidx/fragment/app/DialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/DialogFragment;",
            ">;)",
            "Landroidx/fragment/app/DialogFragment;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/DialogFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static getId(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId()Lcom/callsign/sdk/internal/MechanismType;

    move-result-object p0

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/MechanismType;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;

    return-void
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getActivities;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode()V

    return-void

    .line 7
    :cond_0
    instance-of p1, p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    if-eqz p1, :cond_2

    instance-of p1, p1, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->finish()V

    return-void
.end method

.method public static final synthetic values()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getTransactionId:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getDisplayValue()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final AuthenticatorChallengeData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/writeToParcel;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->values:Ljava/util/List;

    return-void
.end method

.method public final MechanismMode()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->equals:Lcom/callsign/sdk/internal/AuthUiData;

    new-instance v1, Lcom/callsign/sdk/internal/getTitle;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getTitle;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method

.method public final describeContents()Landroidx/fragment/app/DialogFragment;
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/callsign/sdk/internal/reactivateAccount;->getId:Ljava/lang/Class;

    invoke-direct {p0, v2}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId(Ljava/lang/Class;)Landroidx/fragment/app/DialogFragment;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccount;->AuthenticatorChallengeData:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final equals()V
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

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-class v2, Lcom/callsign/sdk/internal/AuthUiDataBuilder;

    invoke-static {v0, v2}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId:Landroid/content/Context;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final finish()V
    .locals 5

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getDisplayValue(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->finish()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->values:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN;

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->hashCode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismType:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->values:Ljava/util/List;

    return-void
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getAuthenticatorChallengeData()V

    :cond_0
    return-void
.end method

.method public final getAuthenticatorChallengeData(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getId()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getDisplayValue(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->describeContents:Landroidx/fragment/app/Fragment;

    .line 11
    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AroProcessingState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId:Landroid/content/Context;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayValue(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Metadata;

    .line 3
    iput-object p2, v1, Lcom/callsign/sdk/internal/Metadata;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    if-eqz p3, :cond_0

    .line 4
    iput-object p3, v1, Lcom/callsign/sdk/internal/Metadata;->getDisplayName:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->getDisplayName()Lcom/callsign/sdk/internal/Metadata;

    move-result-object p2

    .line 6
    iget-object p1, p1, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId()Lcom/callsign/sdk/internal/MechanismType;

    move-result-object p1

    invoke-virtual {p1, p2, p4}, Lcom/callsign/sdk/internal/MechanismType;->getDisplayValue(Lcom/callsign/sdk/internal/Metadata;Lcom/callsign/sdk/internal/values;)V

    .line 7
    iget-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->RequirementMode:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getDisplayName()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AroProcessingState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/registerAccountWithHeadless;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/registerAccountWithHeadless;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->hashCode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->hashCode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-interface {p1}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->finish()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismType:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->equals:Lcom/callsign/sdk/internal/AuthUiData;

    const-class v2, Lcom/callsign/sdk/internal/getActivities;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData(Ljava/lang/Class;)Lfc3/m;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/callsign/sdk/internal/reactivateAccountWithResult$1;

    invoke-direct {v2, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$1;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;)V

    .line 7
    new-instance v3, Lcom/callsign/sdk/internal/u;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 8
    new-instance v2, Lcom/callsign/sdk/internal/reactivateAccountWithResult$5;

    invoke-direct {v2, p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$5;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;)V

    .line 9
    new-instance v4, Lcom/callsign/sdk/internal/u;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 10
    invoke-virtual {v1, v3, v4}, Lfc3/m;->subscribe(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->describeContents:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getId()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->describeContents:Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/callsign/sdk/internal/registerAccountWithHeadless;->getDisplayValue(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->describeContents:Landroidx/fragment/app/Fragment;

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithHeadless;

    return-void
.end method

.method public final getDisplayValue()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->equals:Lcom/callsign/sdk/internal/AuthUiData;

    new-instance v1, Lcom/callsign/sdk/internal/getTitle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getTitle;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/writeToParcel;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    return-void
.end method

.method public final getId()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AroProcessingState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final writeToParcel()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.callsign.sdk.action.FINISH_LOADING_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
