.class final Lcom/callsign/sdk/internal/getDevices$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getDevices;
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
        "getDisplayValue",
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

.field public static getDisplayValue:I


# instance fields
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/getDevices;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getDevices;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getDevices$2;->getDisplayName:Lcom/callsign/sdk/internal/getDevices;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getDevices$2;->getDisplayValue:I

    const v1, 0x55010b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getDevices$2;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getDevices$2;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x48fc663f

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getDevices$2;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices$2;->getDisplayName:Lcom/callsign/sdk/internal/getDevices;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getDevices;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getDevices;)V

    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getDevices$2;->getDisplayValue()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
