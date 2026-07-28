.class public Lcom/callsign/sdk/internal/RequestDetailsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/setBeneficiaryBic;


# instance fields
.field public getDisplayName:[B

.field public getId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId(Lcom/callsign/sdk/internal/setBeneficiarySortCode;)V
    .locals 1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData()I

    move-result v0

    iput v0, p0, Lcom/callsign/sdk/internal/RequestDetailsBuilder;->getId:I

    const-class v0, [B

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/setBeneficiarySortCode;->getAuthenticatorChallengeData(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/callsign/sdk/internal/RequestDetailsBuilder;->getDisplayName:[B

    return-void
.end method
