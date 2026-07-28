.class final Lcom/callsign/sdk/internal/setSubscriberId$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/setSubscriberId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayValue"
.end annotation


# static fields
.field private static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setSubscriberId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/setSubscriberId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/setSubscriberId;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/setSubscriberId$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setSubscriberId;

    return-void
.end method

.method public static synthetic AuthenticatorChallengeData()Lcom/callsign/sdk/internal/setSubscriberId;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/setSubscriberId$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setSubscriberId;

    return-object v0
.end method
