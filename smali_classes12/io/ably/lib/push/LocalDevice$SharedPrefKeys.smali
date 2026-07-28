.class Lio/ably/lib/push/LocalDevice$SharedPrefKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/push/LocalDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedPrefKeys"
.end annotation


# static fields
.field static final CLIENT_ID:Ljava/lang/String; = "ABLY_CLIENT_ID"

.field static final DEVICE_ID:Ljava/lang/String; = "ABLY_DEVICE_ID"

.field static final DEVICE_SECRET:Ljava/lang/String; = "ABLY_DEVICE_SECRET"

.field static final DEVICE_TOKEN:Ljava/lang/String; = "ABLY_DEVICE_IDENTITY_TOKEN"

.field static final TOKEN:Ljava/lang/String; = "ABLY_REGISTRATION_TOKEN"

.field static final TOKEN_TYPE:Ljava/lang/String; = "ABLY_REGISTRATION_TOKEN_TYPE"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAllKeys()[Ljava/lang/String;
    .locals 6

    const-string v4, "ABLY_REGISTRATION_TOKEN_TYPE"

    const-string v5, "ABLY_REGISTRATION_TOKEN"

    const-string v0, "ABLY_DEVICE_ID"

    const-string v1, "ABLY_CLIENT_ID"

    const-string v2, "ABLY_DEVICE_SECRET"

    const-string v3, "ABLY_DEVICE_IDENTITY_TOKEN"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
