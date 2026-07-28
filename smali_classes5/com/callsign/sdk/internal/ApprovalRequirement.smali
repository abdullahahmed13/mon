.class public final Lcom/callsign/sdk/internal/ApprovalRequirement;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field public final getId:Lcom/callsign/sdk/internal/ActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/ActionType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/ActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/ApprovalRequirement;->getId:Lcom/callsign/sdk/internal/ActionType;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData:I

    const v1, 0x7f6969

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ApprovalRequirement;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/ApprovalRequirement;->getDisplayName:I

    return v0
.end method
