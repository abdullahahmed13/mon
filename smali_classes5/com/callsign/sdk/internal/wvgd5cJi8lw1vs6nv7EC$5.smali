.class final Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u008b@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/location/Location;",
        "p0",
        "",
        "AuthenticatorChallengeData",
        "(Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private synthetic $AuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic $getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->getDisplayName:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iput-object p2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iput-object p3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->$AuthenticatorChallengeData:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->getDisplayValue:I

    const v1, 0x931b1b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->getId:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->getDisplayName:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v0, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->$AuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Landroid/location/Location;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->AuthenticatorChallengeData(Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
