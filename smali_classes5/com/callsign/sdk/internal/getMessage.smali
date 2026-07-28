.class public final Lcom/callsign/sdk/internal/getMessage;
.super Ljava/io/IOException;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field final getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getMessage;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getMessage;->getDisplayName:Ljava/lang/String;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getMessage;->getId:I

    const v1, 0x60a503

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getMessage;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getMessage;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getMessage;->getDisplayValue:I

    return v0
.end method
