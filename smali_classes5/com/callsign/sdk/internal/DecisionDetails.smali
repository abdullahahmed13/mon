.class public Lcom/callsign/sdk/internal/DecisionDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00028\u0004X\u0085\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0011\u001a\u00020\u00048\u0005X\u0085\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0014\u001a\u0004\u0008\u000c\u0010\u0015R\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0016R \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00178\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR$\u0010\u001a\u001a\u0004\u0018\u00010\u000e8\u0017@\u0017X\u0097\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0011\u0010\u0010\"\u0004\u0008\u000c\u0010\u001eR$\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0017@\u0017X\u0097\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u001d\u001a\u0004\u0008\u0018\u0010\u0010\"\u0004\u0008\u0011\u0010\u001e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "",
        "Lju2/a;",
        "p0",
        "Lcom/google/gson/Gson;",
        "p1",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "p2",
        "<init>",
        "(Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getBindChannel;)V",
        "Lcom/callsign/sdk/internal/setGenericChallengeData;",
        "",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/setGenericChallengeData;)V",
        "",
        "AuthenticatorChallengeData",
        "()Ljava/lang/String;",
        "getId",
        "Lju2/a;",
        "writeToParcel",
        "Lcom/google/gson/Gson;",
        "()Lcom/google/gson/Gson;",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;",
        "getDisplayValue",
        "()Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;",
        "equals",
        "Ljava/lang/String;",
        "(Ljava/lang/String;)V"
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
.field private static MechanismMode:Lcom/callsign/sdk/internal/DecisionDetails;

.field private static final describeContents:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final hashCode:Ljava/lang/String;


# instance fields
.field private final AuthenticatorChallengeData:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private equals:Ljava/lang/String;

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/GenericChallengeDataCompanion<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected getId:Lju2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private writeToParcel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;

    const-string v0, "DecisionDetails"

    sput-object v0, Lcom/callsign/sdk/internal/DecisionDetails;->hashCode:Ljava/lang/String;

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

    sput-object v0, Lcom/callsign/sdk/internal/DecisionDetails;->describeContents:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public constructor <init>(Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getBindChannel;)V
    .locals 0
    .param p1    # Lju2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/DecisionDetails;->getId:Lju2/a;

    iput-object p2, p0, Lcom/callsign/sdk/internal/DecisionDetails;->AuthenticatorChallengeData:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/DecisionDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    return-void
.end method

.method public static final MechanismMode()Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic describeContents()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/DecisionDetails;->hashCode:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic equals()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/DecisionDetails;->describeContents:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-object v0
.end method

.method public static final getAuthenticatorChallengeData(Landroid/content/Context;)Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;

    .line 2
    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;Landroid/content/Context;)Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/DecisionDetails;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/callsign/sdk/internal/DecisionDetails;->MechanismMode:Lcom/callsign/sdk/internal/DecisionDetails;

    return-void
.end method

.method public static final synthetic writeToParcel()Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/DecisionDetails;->MechanismMode:Lcom/callsign/sdk/internal/DecisionDetails;

    return-object v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/DecisionDetails;->AuthenticatorChallengeData:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayValue()Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/DecisionDetails;->getId:Lju2/a;

    invoke-interface {v1}, Lju2/a;->getState()Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v3

    const-string v4, "5.27.4.2339875969.bb50f0e1"

    iget-object v1, p0, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getBindChannel;->getTransactionType()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/callsign/sdk/internal/getAdditionalDecisionData;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/DecisionDetails;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/DecisionDetails;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/getAdditionalDecisionData;-><init>(Lcom/callsign/sdk/CallsignSdkState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Diagnostic data\n"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayValue()Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    move-result-object v1

    iget-object v2, v1, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->getAuthenticatorChallengeData:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->AuthenticatorChallengeData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getId(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Ljava/lang/String;)V

    sget-object v1, Lcom/callsign/sdk/internal/mapToCallsignErrorDetails;->getDisplayValue:Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;

    invoke-static {}, Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/mapToCallsignErrorDetails;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/callsign/sdk/internal/mapToCallsignErrorDetails;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/DecisionDetails;->writeToParcel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/DecisionDetails;->AuthenticatorChallengeData:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/setGenericChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayValue()Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->getAuthenticatorChallengeData:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, v0, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->AuthenticatorChallengeData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-lt v2, v3, :cond_0

    .line 6
    iget-object v2, v0, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->AuthenticatorChallengeData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/16 v3, 0x384

    if-le v2, v3, :cond_0

    .line 7
    iget-object v2, v0, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->AuthenticatorChallengeData:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    iget-object v2, v0, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->AuthenticatorChallengeData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 12
    iget-object v3, v0, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->AuthenticatorChallengeData:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->AuthenticatorChallengeData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 0
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/DecisionDetails;->equals:Ljava/lang/String;

    return-void
.end method

.method public getDisplayValue()Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/callsign/sdk/internal/GenericChallengeDataCompanion<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/DecisionDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/DecisionDetails;->equals:Ljava/lang/String;

    return-object v0
.end method

.method public getId(Ljava/lang/String;)V
    .locals 0
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/DecisionDetails;->writeToParcel:Ljava/lang/String;

    return-void
.end method
