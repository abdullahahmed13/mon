.class public final synthetic Lcom/callsign/sdk/internal/ActionType$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/ActionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "AuthenticatorChallengeData"
.end annotation


# static fields
.field public static final synthetic getDisplayName:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;->values()[Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;->HPIN:Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;->HBIO:Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/callsign/sdk/internal/ActionType$AuthenticatorChallengeData;->getDisplayName:[I

    return-void
.end method
