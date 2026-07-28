.class public final Lcom/callsign/sdk/internal/CollectionDetails;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/CollectionDetails$getDisplayName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/CollectionDetails;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "getDisplayName"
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
.field public static final getDisplayName:Lcom/callsign/sdk/internal/CollectionDetails$getDisplayName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final getDisplayValue:Ljava/lang/String;


# instance fields
.field final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/CollectionDetails$getDisplayName;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/CollectionDetails$getDisplayName;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/CollectionDetails;->getDisplayName:Lcom/callsign/sdk/internal/CollectionDetails$getDisplayName;

    const-string v0, "CollectionDetails"

    sput-object v0, Lcom/callsign/sdk/internal/CollectionDetails;->getDisplayValue:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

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

    iput-object v0, p0, Lcom/callsign/sdk/internal/CollectionDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/CollectionDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    return-void
.end method
