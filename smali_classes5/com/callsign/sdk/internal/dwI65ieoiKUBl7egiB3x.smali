.class public final Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private final getId:Lcom/callsign/sdk/internal/transitProtectRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/transitProtectRequestId;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/transitProtectRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->getId:Lcom/callsign/sdk/internal/transitProtectRequestId;

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->AuthenticatorChallengeData:I

    const v1, 0x80305a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->getId:Lcom/callsign/sdk/internal/transitProtectRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayName()V

    return-void
.end method

.method public final getDisplayValue()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->getId:Lcom/callsign/sdk/internal/transitProtectRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/transitProtectRequestId;->AuthenticatorChallengeData()V

    return-void
.end method
