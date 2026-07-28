.class public final Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/superlogic/webviewkit/security/SSOConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JP\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fR\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;",
        "",
        "<init>",
        "()V",
        "forTesting",
        "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
        "clientId",
        "",
        "idToken",
        "accessToken",
        "refreshToken",
        "protocolConfig",
        "Lcom/superlogic/webviewkit/security/ProtocolConfiguration;",
        "realm",
        "environment",
        "Lcom/superlogic/webviewkit/security/EnvironmentConfig;",
        "Empty",
        "getEmpty",
        "()Lcom/superlogic/webviewkit/security/SSOConfiguration;",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;-><init>()V

    return-void
.end method

.method public static synthetic forTesting$default(Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;ILjava/lang/Object;)Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .locals 6

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const-string p1, "test-client"

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const-string p2, "test-id-token"

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const-string p3, "test-access-token"

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const-string p4, "test-refresh-token"

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    new-instance p5, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$OIDC;

    new-instance v0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "test"

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;-><init>(Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p5, v0}, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$OIDC;-><init>(Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;)V

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    const-string p6, "test-realm"

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    new-instance p7, Lcom/superlogic/webviewkit/security/EnvironmentConfig$Local;

    const/4 p8, 0x0

    const/4 p9, 0x0

    const/4 v0, 0x1

    invoke-direct {p7, p8, v0, p9}, Lcom/superlogic/webviewkit/security/EnvironmentConfig$Local;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;->forTesting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;)Lcom/superlogic/webviewkit/security/SSOConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final forTesting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;)Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/superlogic/webviewkit/security/ProtocolConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/superlogic/webviewkit/security/EnvironmentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/security/SSOConfiguration;

    new-instance v1, Lcom/superlogic/webviewkit/security/AuthCredentials;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/superlogic/webviewkit/security/AuthCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p5

    move-object v3, p6

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v8}, Lcom/superlogic/webviewkit/security/SSOConfiguration;-><init>(Lcom/superlogic/webviewkit/security/AuthCredentials;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getEmpty()Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->access$getEmpty$cp()Lcom/superlogic/webviewkit/security/SSOConfiguration;

    move-result-object v0

    return-object v0
.end method
