.class final Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/getActivities;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getActivities;",
        "p0",
        "",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getActivities;)V"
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
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->AuthenticatorChallengeData:I

    const v1, 0x6e86e7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivities;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getActivities;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue(Lcom/callsign/sdk/internal/getActivities;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/getActivities;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivities;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
