.class final Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "AuthenticatorChallengeData",
        "()V"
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
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic $AuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

.field private synthetic $getAuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic getId:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getId:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iput-object p2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iput-object p3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->$getAuthenticatorChallengeData:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getDisplayName:I

    const v1, 0x60c71a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getId:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    invoke-static {v0}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;)Lcom/callsign/sdk/internal/fRa6j9xSBQRoH90vkZzO;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/fRa6j9xSBQRoH90vkZzO;->getId:Landroid/location/Location;

    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getId:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    invoke-static {v1}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;)Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getId:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iget-object v3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->$getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->getDisplayValue(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Landroid/location/Location;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getId:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    invoke-static {v0}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->getDisplayName(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;)V

    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->AuthenticatorChallengeData()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
