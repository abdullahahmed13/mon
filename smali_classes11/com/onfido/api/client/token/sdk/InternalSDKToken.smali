.class public final Lcom/onfido/api/client/token/sdk/InternalSDKToken;
.super Lcom/onfido/api/client/token/InternalToken;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/token/sdk/InternalSDKToken$Companion;
    }
.end annotation


# instance fields
.field public final a:Lt33/a;

.field public b:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/token/sdk/InternalSDKToken$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/token/sdk/InternalSDKToken$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt33/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/onfido/api/client/token/InternalToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {p0, p2}, Lcom/onfido/api/client/token/InternalToken;->setAppId(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->a:Lt33/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->b:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    if-nez v0, :cond_0

    sget-object v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->Companion:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;

    invoke-virtual {p0}, Lcom/onfido/api/client/token/InternalToken;->getTokenValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;->parseSDKTokenPayload(Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->b:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->b:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Lcom/onfido/api/client/token/sdk/ApplicantId;
    .locals 2

    invoke-virtual {p0}, Lcom/onfido/api/client/token/InternalToken;->isDemoToken()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/onfido/api/client/token/sdk/ApplicantId;

    invoke-virtual {p0}, Lcom/onfido/api/client/token/InternalToken;->getTokenValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onfido/api/client/token/sdk/ApplicantId;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->a()Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    move-result-object v0

    new-instance v1, Lcom/onfido/api/client/token/sdk/ApplicantId;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->getApplicantUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v1, v0}, Lcom/onfido/api/client/token/sdk/ApplicantId;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
