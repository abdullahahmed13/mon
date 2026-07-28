.class public final Lcom/callsign/sdk/internal/withDeviceInstanceId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field public final getDisplayName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getDisplayValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/withDeviceInstanceId;->getDisplayValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDeviceInstanceId;->getDisplayName:Ljava/lang/String;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/withDeviceInstanceId;->AuthenticatorChallengeData:I

    const v1, 0x57aac3

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/withDeviceInstanceId;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/withDeviceInstanceId;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x5d7711e7

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/withDeviceInstanceId;->getAuthenticatorChallengeData:I

    return v0
.end method
