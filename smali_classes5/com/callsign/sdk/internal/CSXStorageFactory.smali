.class public final Lcom/callsign/sdk/internal/CSXStorageFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getServiceConfiguration;


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Ljava/security/SecureRandom;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/CSXStorageFactory;->getDisplayValue:Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/CSXStorageFactory;->getId:Ljava/security/SecureRandom;

    new-instance p1, Lcom/callsign/sdk/internal/QrCodeRequirement;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/QrCodeRequirement;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/CSXStorageFactory;->getDisplayName:Lcom/callsign/sdk/internal/RequirementResponse;

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/CSXStorageFactory;)Lfc3/x;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/CSXStorageFactory;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method private getAuthenticatorChallengeData()Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/CSXStorageFactory;->getId:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/CSXStorageFactory;->getDisplayValue:Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->AuthenticatorChallengeData(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v0
    :try_end_0
    .catch Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object v0

    return-object v0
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/k1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/k1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/CSXStorageFactory;->getDisplayName:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    return-object v0
.end method
