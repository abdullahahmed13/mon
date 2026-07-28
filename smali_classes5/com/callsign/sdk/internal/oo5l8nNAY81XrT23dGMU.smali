.class public final Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field public final getDisplayName:Lcom/callsign/sdk/internal/passcodeGetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/passcodeGetType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/passcodeGetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;->getDisplayName:Lcom/callsign/sdk/internal/passcodeGetType;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;->getAuthenticatorChallengeData:I

    const v1, 0x65dc2d

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;->AuthenticatorChallengeData:I

    return v0
.end method
