.class public final Lcom/callsign/sdk/internal/AnonymousCollectionDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field public final getDisplayValue:Lcom/callsign/sdk/internal/patternDefineGrid;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/AnonymousCollectionDetails;->getDisplayValue:Lcom/callsign/sdk/internal/patternDefineGrid;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetails;->getId:I

    const v1, 0x54dacb

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetails;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetails;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetails;->getDisplayName:I

    return v0
.end method
