.class public Lcom/callsign/sdk/internal/DisplayFlags;
.super Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\r\u001a\u00020\u000c*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f2\u0006\u0010\u0003\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0008H\u0015\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f2\u0006\u0010\u0003\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0008H\u0015\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\n\u001a\u00020\u00168\u0017X\u0097D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0018"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/DisplayFlags;",
        "Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "p0",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V",
        "",
        "",
        "getId",
        "(Ljava/lang/String;)V",
        "",
        "getDisplayValue",
        "(Ljava/lang/String;)Z",
        "Lfc3/x;",
        "(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
        "",
        "I",
        "()I",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/DisplayFlags;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    iput-object p2, p0, Lcom/callsign/sdk/internal/DisplayFlags;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const/4 v0, 0x1

    iput v0, p0, Lcom/callsign/sdk/internal/DisplayFlags;->getId:I

    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->Metadata()Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/DisplayFlags;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/DisplayFlags;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/DisplayFlags;)V

    return-void
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/DisplayFlags;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/DisplayFlags;->getId(Lcom/callsign/sdk/internal/DisplayFlags;)V

    return-void
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/DisplayFlags;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue()Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->equals()V

    return-void
.end method

.method private static getDisplayValue(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-char v3, p0, v2

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final getId(Lcom/callsign/sdk/internal/DisplayFlags;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue()Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->equals()V

    return-void
.end method

.method private getId(Ljava/lang/String;)V
    .locals 16

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue()Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData()I

    move-result v0

    .line 7
    new-instance v1, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v4

    const v7, -0x50ab2f97

    const v15, 0x50ab2f9b

    move v9, v15

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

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

    invoke-direct {v1, v3, v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;-><init>(Lcom/callsign/sdk/internal/getBindChannel;I)V

    if-eqz p1, :cond_2

    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/DisplayFlags;->getDisplayValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-char v5, v0, v2

    .line 12
    invoke-static {v5}, Lkotlin/text/a;->a(C)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getDisplayName(I)V

    .line 13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, v1, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->RequirementMode()Z

    return-void

    .line 16
    :cond_2
    :goto_1
    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v10

    move v13, v7

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v0

    .line 17
    sget-object v1, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    const-string v2, "User response was not a String containing digits only."

    invoke-static {v1, v2}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getAuthenticatorChallengeData()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    iget v0, p0, Lcom/callsign/sdk/internal/DisplayFlags;->getId:I

    return v0
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/DisplayFlags;->getId(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/i;-><init>(Lcom/callsign/sdk/internal/DisplayFlags;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqc3/i;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/DisplayFlags;->getId(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/callsign/sdk/internal/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/i;-><init>(Lcom/callsign/sdk/internal/DisplayFlags;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lqc3/i;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
