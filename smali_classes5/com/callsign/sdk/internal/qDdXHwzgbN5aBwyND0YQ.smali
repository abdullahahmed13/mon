.class public interface abstract Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static AuthenticatorChallengeData(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.strongbox_keystore"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getDisplayValue(Landroid/content/Context;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;)Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p1, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;->AuthenticatorChallengeData(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/callsign/sdk/internal/isInitializationComplete;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/isInitializationComplete;-><init>()V

    return-object p0

    :cond_0
    iget p1, p1, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_1

    new-instance p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;-><init>()V

    return-object p0

    :cond_1
    new-instance p1, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/qJtKVaaqZHo7IFd4EwzD;-><init>(Landroid/content/Context;)V

    return-object p1
.end method


# virtual methods
.method public abstract AuthenticatorChallengeData()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getId(Ljava/lang/String;)Ljava/security/spec/AlgorithmParameterSpec;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;
        }
    .end annotation
.end method
