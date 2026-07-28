.class public final Lcom/callsign/sdk/internal/setUserId;
.super Lcom/callsign/sdk/internal/hashCode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/hashCode<",
        "Lcom/callsign/sdk/internal/setTenantId;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static MechanismMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/hashCode;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setUserId;->AuthenticatorChallengeData:I

    const v1, 0x864b83

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setUserId;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setUserId;->MechanismMode:I

    return v0

    :cond_0
    const v0, 0x33dc43a

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setUserId;->MechanismMode:I

    return v0
.end method
