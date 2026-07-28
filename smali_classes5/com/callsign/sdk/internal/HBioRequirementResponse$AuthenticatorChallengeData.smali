.class public final synthetic Lcom/callsign/sdk/internal/HBioRequirementResponse$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/HBioRequirementResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "AuthenticatorChallengeData"
.end annotation


# static fields
.field public static final synthetic getDisplayValue:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->values()[Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->RS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->HS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/callsign/sdk/internal/HBioRequirementResponse$AuthenticatorChallengeData;->getDisplayValue:[I

    return-void
.end method
