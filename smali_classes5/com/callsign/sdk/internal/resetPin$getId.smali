.class final Lcom/callsign/sdk/internal/resetPin$getId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/resetPin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getId"
.end annotation


# static fields
.field private static final getId:Lcom/callsign/sdk/internal/resetPin;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/resetPin;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/resetPin;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/resetPin$getId;->getId:Lcom/callsign/sdk/internal/resetPin;

    return-void
.end method

.method public static synthetic AuthenticatorChallengeData()Lcom/callsign/sdk/internal/resetPin;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/resetPin$getId;->getId:Lcom/callsign/sdk/internal/resetPin;

    return-object v0
.end method
