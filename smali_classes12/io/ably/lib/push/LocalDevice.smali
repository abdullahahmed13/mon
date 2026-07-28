.class public Lio/ably/lib/push/LocalDevice;
.super Lio/ably/lib/rest/DeviceDetails;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/push/LocalDevice$SharedPrefKeys;
    }
.end annotation


# static fields
.field private static final DEVICE_IDENTITY_HEADER:Ljava/lang/String; = "X-Ably-DeviceToken"

.field private static final TAG:Ljava/lang/String; = "io.ably.lib.push.LocalDevice"


# instance fields
.field private final activationContext:Lio/ably/lib/push/ActivationContext;

.field public deviceIdentityToken:Ljava/lang/String;

.field public deviceSecret:Ljava/lang/String;

.field private final storage:Lio/ably/lib/push/Storage;


# direct methods
.method public constructor <init>(Lio/ably/lib/push/ActivationContext;Lio/ably/lib/push/Storage;)V
    .locals 2

    invoke-direct {p0}, Lio/ably/lib/rest/DeviceDetails;-><init>()V

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v1, "LocalDevice(): initialising"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "android"

    iput-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->platform:Ljava/lang/String;

    invoke-virtual {p1}, Lio/ably/lib/push/ActivationContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/ably/lib/push/LocalDevice;->isTablet(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tablet"

    goto :goto_0

    :cond_0
    const-string v0, "phone"

    :goto_0
    iput-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->formFactor:Ljava/lang/String;

    iput-object p1, p0, Lio/ably/lib/push/LocalDevice;->activationContext:Lio/ably/lib/push/ActivationContext;

    new-instance v0, Lio/ably/lib/rest/DeviceDetails$Push;

    invoke-direct {v0}, Lio/ably/lib/rest/DeviceDetails$Push;-><init>()V

    iput-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->push:Lio/ably/lib/rest/DeviceDetails$Push;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lio/ably/lib/push/SharedPreferenceStorage;

    invoke-direct {p2, p1}, Lio/ably/lib/push/SharedPreferenceStorage;-><init>(Lio/ably/lib/push/ActivationContext;)V

    :goto_1
    iput-object p2, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    invoke-direct {p0}, Lio/ably/lib/push/LocalDevice;->loadPersisted()V

    return-void
.end method

.method private clearRegistrationToken()V
    .locals 2

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v1, "clearRegistrationToken()"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->push:Lio/ably/lib/rest/DeviceDetails$Push;

    const/4 v1, 0x0

    iput-object v1, v0, Lio/ably/lib/rest/DeviceDetails$Push;->recipient:Lcom/google/gson/JsonObject;

    return-void
.end method

.method private static generateSecret()Ljava/lang/String;
    .locals 2

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v1, "generateSecret()"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x40

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    :try_start_0
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lio/ably/lib/util/Base64Coder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static isTablet(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private loadPersisted()V
    .locals 5

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v1, "ABLY_DEVICE_ID"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lio/ably/lib/push/Storage;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v3, "loadPersisted(): existing deviceId found; id: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v1, "ABLY_DEVICE_SECRET"

    invoke-interface {v0, v1, v2}, Lio/ably/lib/push/Storage;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/ably/lib/push/LocalDevice;->deviceSecret:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v1, "loadPersisted(): existing deviceId not found."

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v1, "ABLY_CLIENT_ID"

    invoke-interface {v0, v1, v2}, Lio/ably/lib/push/Storage;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->clientId:Ljava/lang/String;

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v1, "ABLY_DEVICE_IDENTITY_TOKEN"

    invoke-interface {v0, v1, v2}, Lio/ably/lib/push/Storage;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/ably/lib/push/LocalDevice;->deviceIdentityToken:Ljava/lang/String;

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v1, "ABLY_REGISTRATION_TOKEN_TYPE"

    const/4 v3, -0x1

    invoke-interface {v0, v1, v3}, Lio/ably/lib/push/Storage;->get(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lio/ably/lib/types/RegistrationToken$Type;->fromOrdinal(I)Lio/ably/lib/types/RegistrationToken$Type;

    move-result-object v0

    sget-object v1, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "loadPersisted(): token type = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    iget-object v3, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v4, "ABLY_REGISTRATION_TOKEN"

    invoke-interface {v3, v4, v2}, Lio/ably/lib/push/Storage;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "loadPersisted(): token string = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_1

    new-instance v1, Lio/ably/lib/types/RegistrationToken;

    invoke-direct {v1, v0, v2}, Lio/ably/lib/types/RegistrationToken;-><init>(Lio/ably/lib/types/RegistrationToken$Type;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lio/ably/lib/push/LocalDevice;->setRegistrationToken(Lio/ably/lib/types/RegistrationToken;)V

    :cond_1
    return-void
.end method

.method private setRegistrationToken(Lio/ably/lib/types/RegistrationToken;)V
    .locals 3

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setRegistrationToken(): token="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->push:Lio/ably/lib/rest/DeviceDetails$Push;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v1, v0, Lio/ably/lib/rest/DeviceDetails$Push;->recipient:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->push:Lio/ably/lib/rest/DeviceDetails$Push;

    iget-object v0, v0, Lio/ably/lib/rest/DeviceDetails$Push;->recipient:Lcom/google/gson/JsonObject;

    iget-object v1, p1, Lio/ably/lib/types/RegistrationToken;->type:Lio/ably/lib/types/RegistrationToken$Type;

    invoke-virtual {v1}, Lio/ably/lib/types/RegistrationToken$Type;->toName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "transportType"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->push:Lio/ably/lib/rest/DeviceDetails$Push;

    iget-object v0, v0, Lio/ably/lib/rest/DeviceDetails$Push;->recipient:Lcom/google/gson/JsonObject;

    const-string v1, "registrationToken"

    iget-object p1, p1, Lio/ably/lib/types/RegistrationToken;->token:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public create()V
    .locals 3

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v1, "create()"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/ably/lib/rest/DeviceDetails;->id:Ljava/lang/String;

    const-string v2, "ABLY_DEVICE_ID"

    invoke-interface {v0, v2, v1}, Lio/ably/lib/push/Storage;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    iget-object v1, p0, Lio/ably/lib/push/LocalDevice;->activationContext:Lio/ably/lib/push/ActivationContext;

    iget-object v1, v1, Lio/ably/lib/push/ActivationContext;->clientId:Ljava/lang/String;

    iput-object v1, p0, Lio/ably/lib/rest/DeviceDetails;->clientId:Ljava/lang/String;

    const-string v2, "ABLY_CLIENT_ID"

    invoke-interface {v0, v2, v1}, Lio/ably/lib/push/Storage;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    invoke-static {}, Lio/ably/lib/push/LocalDevice;->generateSecret()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/ably/lib/push/LocalDevice;->deviceSecret:Ljava/lang/String;

    const-string v2, "ABLY_DEVICE_SECRET"

    invoke-interface {v0, v2, v1}, Lio/ably/lib/push/Storage;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/ably/lib/push/LocalDevice;->deviceIdentityToken:Ljava/lang/String;

    const-string v2, "ABLY_DEVICE_IDENTITY_TOKEN"

    invoke-interface {v0, v2, v1}, Lio/ably/lib/push/Storage;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deviceIdentityHeaders()[Lio/ably/lib/types/Param;
    .locals 4

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->deviceIdentityToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/ably/lib/types/Param;

    new-instance v2, Lio/ably/lib/types/Param;

    const-string v3, "X-Ably-DeviceToken"

    invoke-static {v0}, Lio/ably/lib/util/Base64Coder;->encodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRegistrationToken()Lio/ably/lib/types/RegistrationToken;
    .locals 4

    iget-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->push:Lio/ably/lib/rest/DeviceDetails$Push;

    iget-object v0, v0, Lio/ably/lib/rest/DeviceDetails$Push;->recipient:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v1, "getRegistrationToken(): returning null because push.recipient is null"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v2, "getRegistrationToken(): returning a new registration token because push.recipient is set"

    invoke-static {v1, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lio/ably/lib/types/RegistrationToken;

    const-string v2, "transportType"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/ably/lib/types/RegistrationToken$Type;->fromName(Ljava/lang/String;)Lio/ably/lib/types/RegistrationToken$Type;

    move-result-object v2

    const-string v3, "registrationToken"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lio/ably/lib/types/RegistrationToken;-><init>(Lio/ably/lib/types/RegistrationToken$Type;Ljava/lang/String;)V

    return-object v1
.end method

.method public isCreated()Z
    .locals 1

    iget-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isRegistered()Z
    .locals 1

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->deviceIdentityToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 2

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    const-string v1, "reset()"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->id:Ljava/lang/String;

    iput-object v0, p0, Lio/ably/lib/push/LocalDevice;->deviceSecret:Ljava/lang/String;

    iput-object v0, p0, Lio/ably/lib/push/LocalDevice;->deviceIdentityToken:Ljava/lang/String;

    iput-object v0, p0, Lio/ably/lib/rest/DeviceDetails;->clientId:Ljava/lang/String;

    invoke-direct {p0}, Lio/ably/lib/push/LocalDevice;->clearRegistrationToken()V

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    invoke-static {}, Lio/ably/lib/push/LocalDevice$SharedPrefKeys;->getAllKeys()[Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/ably/lib/push/Storage;->clear([Ljava/lang/String;)V

    return-void
.end method

.method public setAndPersistRegistrationToken(Lio/ably/lib/types/RegistrationToken;)V
    .locals 3

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setAndPersistRegistrationToken(): token="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lio/ably/lib/push/LocalDevice;->setRegistrationToken(Lio/ably/lib/types/RegistrationToken;)V

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    iget-object v1, p1, Lio/ably/lib/types/RegistrationToken;->type:Lio/ably/lib/types/RegistrationToken$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "ABLY_REGISTRATION_TOKEN_TYPE"

    invoke-interface {v0, v2, v1}, Lio/ably/lib/push/Storage;->put(Ljava/lang/String;I)V

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v1, "ABLY_REGISTRATION_TOKEN"

    iget-object p1, p1, Lio/ably/lib/types/RegistrationToken;->token:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lio/ably/lib/push/Storage;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setClientId(): clientId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lio/ably/lib/rest/DeviceDetails;->clientId:Ljava/lang/String;

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v1, "ABLY_CLIENT_ID"

    invoke-interface {v0, v1, p1}, Lio/ably/lib/push/Storage;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDeviceIdentityToken(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lio/ably/lib/push/LocalDevice;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDeviceIdentityToken(): token="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lio/ably/lib/push/LocalDevice;->deviceIdentityToken:Ljava/lang/String;

    iget-object v0, p0, Lio/ably/lib/push/LocalDevice;->storage:Lio/ably/lib/push/Storage;

    const-string v1, "ABLY_DEVICE_IDENTITY_TOKEN"

    invoke-interface {v0, v1, p1}, Lio/ably/lib/push/Storage;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 3

    invoke-super {p0}, Lio/ably/lib/rest/DeviceDetails;->toJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    iget-object v1, p0, Lio/ably/lib/push/LocalDevice;->deviceSecret:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "deviceSecret"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
