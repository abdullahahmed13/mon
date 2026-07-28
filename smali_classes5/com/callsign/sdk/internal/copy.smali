.class public final Lcom/callsign/sdk/internal/copy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/copy$getDisplayName;
    }
.end annotation


# instance fields
.field final AuthenticatorChallengeData:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final MechanismMode:F

.field getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copy$getDisplayName;

.field final getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field getDisplayValue:Lje3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje3/i;"
        }
    .end annotation
.end field

.field getId:Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;

.field private final hashCode:Lcom/callsign/sdk/internal/fromAroAuthMetadata;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/fromAroAuthMetadata;Lcom/callsign/sdk/internal/GenericChallengeData;FLcom/callsign/sdk/internal/copy$getDisplayName;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/fromAroAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/GenericChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/copy;->AuthenticatorChallengeData:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/callsign/sdk/internal/copy;->hashCode:Lcom/callsign/sdk/internal/fromAroAuthMetadata;

    iput-object p2, p0, Lcom/callsign/sdk/internal/copy;->getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;

    iput p3, p0, Lcom/callsign/sdk/internal/copy;->MechanismMode:F

    iput-object p4, p0, Lcom/callsign/sdk/internal/copy;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copy$getDisplayName;

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/copy;Lcom/callsign/sdk/internal/toString;)Lcom/callsign/sdk/internal/toString;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/copy;->getDisplayName(Lcom/callsign/sdk/internal/toString;)Lcom/callsign/sdk/internal/toString;

    move-result-object p0

    return-object p0
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/internal/toString;)Lcom/callsign/sdk/internal/toString;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/copy;->getId:Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;

    iget v1, p0, Lcom/callsign/sdk/internal/copy;->MechanismMode:F

    iget v2, v0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    iget v3, p1, Lcom/callsign/sdk/internal/toString;->mX:F

    iget v4, v0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getDisplayValue:I

    int-to-float v4, v4

    invoke-static {v2, v3, v4, v1}, Lcom/callsign/sdk/internal/fromAroAuthMetadata;->getId(IFFF)F

    move-result v2

    iget v3, v0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getId:I

    iget v4, p1, Lcom/callsign/sdk/internal/toString;->mY:F

    iget v0, v0, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    int-to-float v0, v0

    invoke-static {v3, v4, v0, v1}, Lcom/callsign/sdk/internal/fromAroAuthMetadata;->getDisplayValue(IFFF)F

    move-result v0

    new-instance v1, Lcom/callsign/sdk/internal/toString;

    invoke-direct {v1, p1, v2, v0}, Lcom/callsign/sdk/internal/toString;-><init>(Lcom/callsign/sdk/internal/toString;FF)V

    return-object v1
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lfc3/x;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/toString;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/copy;->getDisplayValue:Lje3/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lje3/i;->onComplete()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/copy;->getDisplayValue:Lje3/i;

    new-instance v1, Lcom/callsign/sdk/internal/j1;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lfc3/m;->map(Ljc3/n;)Lfc3/m;

    move-result-object v0

    invoke-virtual {v0}, Lfc3/m;->toList()Lfc3/x;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v0

    return-object v0
.end method
