.class public final enum Lcom/callsign/sdk/internal/generatePasscode$getId;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/generatePasscode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "getId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/internal/generatePasscode$getId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/generatePasscode$getId;

.field public static final enum getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/generatePasscode$getId;

.field public static final enum getDisplayName:Lcom/callsign/sdk/internal/generatePasscode$getId;

.field public static final enum getId:Lcom/callsign/sdk/internal/generatePasscode$getId;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/callsign/sdk/internal/generatePasscode$getId;

    const-string v1, "SWIPE_NOT_COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/internal/generatePasscode$getId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/internal/generatePasscode$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/generatePasscode$getId;

    new-instance v1, Lcom/callsign/sdk/internal/generatePasscode$getId;

    const-string v2, "SWIPED_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/callsign/sdk/internal/generatePasscode$getId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/callsign/sdk/internal/generatePasscode$getId;->getId:Lcom/callsign/sdk/internal/generatePasscode$getId;

    new-instance v2, Lcom/callsign/sdk/internal/generatePasscode$getId;

    const-string v3, "SWIPED_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/callsign/sdk/internal/generatePasscode$getId;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/internal/generatePasscode$getId;->getDisplayName:Lcom/callsign/sdk/internal/generatePasscode$getId;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/sdk/internal/generatePasscode$getId;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/generatePasscode$getId;->AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/generatePasscode$getId;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/internal/generatePasscode$getId;
    .locals 1

    const-class v0, Lcom/callsign/sdk/internal/generatePasscode$getId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/generatePasscode$getId;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/internal/generatePasscode$getId;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/generatePasscode$getId;->AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/generatePasscode$getId;

    invoke-virtual {v0}, [Lcom/callsign/sdk/internal/generatePasscode$getId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/internal/generatePasscode$getId;

    return-object v0
.end method
