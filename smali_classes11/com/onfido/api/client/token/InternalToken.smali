.class public abstract Lcom/onfido/api/client/token/InternalToken;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private appId:Ljava/lang/String;

.field private final isDemoToken:Z

.field private region:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/api/client/token/InternalToken;->tokenValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/api/client/token/InternalToken;->appId:Ljava/lang/String;

    const-string p2, "EU"

    iput-object p2, p0, Lcom/onfido/api/client/token/InternalToken;->region:Ljava/lang/String;

    const-string p2, "demo"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/onfido/api/client/token/InternalToken;->isDemoToken:Z

    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/InternalToken;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/token/InternalToken;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/token/InternalToken;->tokenValue:Ljava/lang/String;

    return-object v0
.end method

.method public final isDemoToken()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/token/InternalToken;->isDemoToken:Z

    return v0
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/api/client/token/InternalToken;->appId:Ljava/lang/String;

    return-void
.end method

.method public final setRegion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/api/client/token/InternalToken;->region:Ljava/lang/String;

    return-void
.end method
