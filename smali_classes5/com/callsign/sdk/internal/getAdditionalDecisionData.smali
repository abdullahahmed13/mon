.class public final Lcom/callsign/sdk/internal/getAdditionalDecisionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getAdditionalDecisionData$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0014\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getAdditionalDecisionData;",
        "",
        "Lcom/callsign/sdk/CallsignSdkState;",
        "p0",
        "",
        "p1",
        "p2",
        "p3",
        "p4",
        "<init>",
        "(Lcom/callsign/sdk/CallsignSdkState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "MechanismMode",
        "Ljava/lang/String;",
        "getDisplayName",
        "getDisplayValue",
        "getId",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/CallsignSdkState;",
        "AuthenticatorChallengeData"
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
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getAdditionalDecisionData$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final MechanismMode:Ljava/lang/String;

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignSdkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Ljava/lang/String;

.field private final getId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/getAdditionalDecisionData$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getAdditionalDecisionData$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getAdditionalDecisionData$AuthenticatorChallengeData;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/CallsignSdkState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/CallsignSdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignSdkState;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->getDisplayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->getDisplayValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->getId:Ljava/lang/String;

    iput-object p5, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->MechanismMode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->getDisplayName:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignSdkState;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->getDisplayValue:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->getId:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/getAdditionalDecisionData;->MechanismMode:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SDK version: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nCurrent SDK state: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \nCurrent Instance ID: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nHistorical Instance ID: "

    const-string v1, " \nInternal logs:\n"

    invoke-static {v5, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
