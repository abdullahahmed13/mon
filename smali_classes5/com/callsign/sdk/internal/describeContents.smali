.class public final Lcom/callsign/sdk/internal/describeContents;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/RequirementResultType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/describeContents$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0017R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019R\u0014\u0010\u0014\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001a"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/describeContents;",
        "Lcom/callsign/sdk/internal/RequirementResultType;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;",
        "p0",
        "Lje3/d;",
        "p1",
        "Lcom/callsign/sdk/internal/getId;",
        "p2",
        "",
        "p3",
        "<init>",
        "(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lje3/d;Lcom/callsign/sdk/internal/getId;Ljava/lang/String;)V",
        "",
        "",
        "AuthenticatorChallengeData",
        "(Ljava/lang/Throwable;)V",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V",
        "(Ljava/lang/String;)V",
        "getId",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;",
        "Lje3/d;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/getId;",
        "Ljava/lang/String;"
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
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/describeContents$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lje3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/describeContents$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/describeContents$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/describeContents;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/describeContents$AuthenticatorChallengeData;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lje3/d;Lcom/callsign/sdk/internal/getId;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lje3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/describeContents;->getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    iput-object p2, p0, Lcom/callsign/sdk/internal/describeContents;->getId:Lje3/d;

    iput-object p3, p0, Lcom/callsign/sdk/internal/describeContents;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iput-object p4, p0, Lcom/callsign/sdk/internal/describeContents;->getDisplayName:Ljava/lang/String;

    return-void
.end method

.method private final AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 6
    instance-of v0, p1, Lcom/callsign/sdk/internal/getRequirementType;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lcom/callsign/sdk/internal/getRequirementType;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 9
    const-string v1, "Collection Event couldn\'t be sent successfully"

    .line 10
    iput-object v1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 11
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 12
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/describeContents;->getId:Lje3/d;

    invoke-virtual {v0, p1}, Lje3/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/describeContents;->getId:Lje3/d;

    invoke-virtual {p1}, Lje3/d;->onComplete()V

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/describeContents;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    .line 16
    iget-object p1, p1, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    .line 17
    iget-object p1, p0, Lcom/callsign/sdk/internal/describeContents;->getDisplayValue:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/describeContents;->getId:Lje3/d;

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 3
    iput-object p1, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lje3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V
    .locals 1
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;->getResultMap()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/describeContents;->getDisplayName:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getMechanism;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object p1

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/describeContents;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v0, "Collection Event couldn\'t be sent successfully"

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/describeContents;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getId(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/describeContents;->getId:Lje3/d;

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 3
    iput-object p1, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lje3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getId(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/RequirementResultType;->getId(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/describeContents;->getId:Lje3/d;

    invoke-virtual {v0, p1}, Lje3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
