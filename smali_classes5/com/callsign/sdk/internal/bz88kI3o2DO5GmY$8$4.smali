.class final Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8;->getDisplayValue(Lcom/callsign/sdk/CallsignError;)V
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
        "getDisplayName",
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
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private synthetic $getId:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    iput-object p2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->$getId:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->getDisplayName:I

    const v1, 0x8c64e9

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayName()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->$getId:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-static {v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    invoke-static {v1, v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$8$4;->getDisplayName()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
