.class final Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->onCreate(Landroid/os/Bundle;)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0010\u0001\u001a\u0006*\u00020\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getActivities;",
        "p0",
        "",
        "getDisplayValue",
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

    iput-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;->getAuthenticatorChallengeData:I

    const v1, 0x7bb52f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x5eb2d8da

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue(Lcom/callsign/sdk/internal/getActivities;)V
    .locals 0

    iget-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;->getDisplayValue:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/getActivities;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;->getDisplayValue(Lcom/callsign/sdk/internal/getActivities;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
