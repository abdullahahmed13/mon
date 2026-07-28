.class final synthetic Lcom/callsign/sdk/internal/CollectionMode$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/CollectionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic getAuthenticatorChallengeData:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/arocontroller/authentication/model/MechanismType;->values()[Lcom/callsign/arocontroller/authentication/model/MechanismType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/callsign/sdk/internal/CollectionMode$3;->getAuthenticatorChallengeData:[I

    :try_start_0
    sget-object v1, Lcom/callsign/arocontroller/authentication/model/MechanismType;->PIN:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/callsign/sdk/internal/CollectionMode$3;->getAuthenticatorChallengeData:[I

    sget-object v1, Lcom/callsign/arocontroller/authentication/model/MechanismType;->KNOWLEDGE:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/callsign/sdk/internal/CollectionMode$3;->getAuthenticatorChallengeData:[I

    sget-object v1, Lcom/callsign/arocontroller/authentication/model/MechanismType;->PATTERN:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
