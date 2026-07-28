.class public final Lcom/callsign/sdk/internal/addCallsignDataForBiometric;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/addCallsignDataForBiometric;",
        "",
        "Lcom/callsign/sdk/internal/title;",
        "p0",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/title;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/title;",
        "getAuthenticatorChallengeData",
        "Lkotlinx/coroutines/CoroutineDispatcher;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field public final getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/title;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/title;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/title;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;-><init>(Lcom/callsign/sdk/internal/title;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/title;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/title;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getDisplayName:Lcom/callsign/sdk/internal/title;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/title;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, Lag3/s0;->a:Lag3/s0;

    .line 5
    sget-object p2, Ljg3/e;->c:Ljg3/e;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;-><init>(Lcom/callsign/sdk/internal/title;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->AuthenticatorChallengeData:I

    const v1, 0x865826

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getDisplayValue:I

    return v0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/addCallsignDataForBiometric;)Lcom/callsign/sdk/internal/title;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getDisplayName:Lcom/callsign/sdk/internal/title;

    return-object p0
.end method
