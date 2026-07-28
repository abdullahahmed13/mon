.class public final Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic $getDisplayValue:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->getDisplayName:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    iput-object p2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->$getDisplayValue:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->getAuthenticatorChallengeData:I

    const v1, 0x55f7a5

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x247e8965

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->getDisplayName:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->$getDisplayValue:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-static {v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayName(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getDisplayValue(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$2;->AuthenticatorChallengeData()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
