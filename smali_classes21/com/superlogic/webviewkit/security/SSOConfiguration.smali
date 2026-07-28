.class public final Lcom/superlogic/webviewkit/security/SSOConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u00011BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eB3\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0013BO\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0014J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u000cH\u00c6\u0003J]\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020/H\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0016\u00a8\u00062"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/security/SSOConfiguration;",
        "",
        "clientId",
        "",
        "idToken",
        "accessToken",
        "refreshToken",
        "protocolConfig",
        "Lcom/superlogic/webviewkit/security/ProtocolConfiguration;",
        "realm",
        "keycloakBaseURL",
        "cookieExpirySeconds",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;J)V",
        "credentials",
        "Lcom/superlogic/webviewkit/security/AuthCredentials;",
        "environment",
        "Lcom/superlogic/webviewkit/security/EnvironmentConfig;",
        "(Lcom/superlogic/webviewkit/security/AuthCredentials;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;J)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;J)V",
        "getClientId",
        "()Ljava/lang/String;",
        "getIdToken",
        "getAccessToken",
        "getRefreshToken",
        "getProtocolConfig",
        "()Lcom/superlogic/webviewkit/security/ProtocolConfiguration;",
        "getRealm",
        "getKeycloakBaseURL",
        "getCookieExpirySeconds",
        "()J",
        "keycloakCookieDomain",
        "getKeycloakCookieDomain",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Empty:Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accessToken:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cookieExpirySeconds:J

.field private final idToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keycloakBaseURL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final realm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->Companion:Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;->forTesting$default(Lcom/superlogic/webviewkit/security/SSOConfiguration$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;ILjava/lang/Object;)Lcom/superlogic/webviewkit/security/SSOConfiguration;

    move-result-object v0

    sput-object v0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->Empty:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    return-void
.end method

.method public constructor <init>(Lcom/superlogic/webviewkit/security/AuthCredentials;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;J)V
    .locals 10
    .param p1    # Lcom/superlogic/webviewkit/security/AuthCredentials;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/superlogic/webviewkit/security/ProtocolConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/superlogic/webviewkit/security/EnvironmentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/AuthCredentials;->getClientId()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/AuthCredentials;->getIdToken()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/AuthCredentials;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/AuthCredentials;->getRefreshToken()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p4}, Lcom/superlogic/webviewkit/security/EnvironmentConfig;->getKeycloakBaseURL()Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    move-wide v8, p5

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/superlogic/webviewkit/security/SSOConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/superlogic/webviewkit/security/AuthCredentials;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-wide/16 p5, 0xe10

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/superlogic/webviewkit/security/SSOConfiguration;-><init>(Lcom/superlogic/webviewkit/security/AuthCredentials;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;J)V
    .locals 1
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

    move-object v0, p2

    .line 19
    new-instance p2, Lcom/superlogic/webviewkit/security/AuthCredentials;

    invoke-direct {p2, p1, v0, p3, p4}, Lcom/superlogic/webviewkit/security/AuthCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-wide p6, p8

    .line 20
    invoke-direct/range {p1 .. p7}, Lcom/superlogic/webviewkit/security/SSOConfiguration;-><init>(Lcom/superlogic/webviewkit/security/AuthCredentials;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;J)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xe10

    move-wide v10, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    goto :goto_1

    :cond_0
    move-wide/from16 v10, p8

    goto :goto_0

    .line 18
    :goto_1
    invoke-direct/range {v2 .. v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/EnvironmentConfig;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->clientId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->idToken:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->accessToken:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->refreshToken:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    .line 7
    iput-object p6, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->realm:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    .line 9
    iput-wide p8, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->cookieExpirySeconds:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xe10

    move-wide v10, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    goto :goto_1

    :cond_0
    move-wide/from16 v10, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v2 .. v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .locals 1

    sget-object v0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->Empty:Lcom/superlogic/webviewkit/security/SSOConfiguration;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->clientId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->idToken:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->accessToken:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->refreshToken:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->realm:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-wide p8, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->cookieExpirySeconds:J

    :cond_7
    move-wide p10, p8

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;J)Lcom/superlogic/webviewkit/security/SSOConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->idToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->refreshToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/superlogic/webviewkit/security/ProtocolConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->realm:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->cookieExpirySeconds:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;J)Lcom/superlogic/webviewkit/security/SSOConfiguration;
    .locals 10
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/security/SSOConfiguration;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/superlogic/webviewkit/security/SSOConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/ProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->clientId:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;->clientId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->idToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;->idToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->accessToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;->accessToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->refreshToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;->refreshToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;->protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->realm:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;->realm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->cookieExpirySeconds:J

    iget-wide v5, p1, Lcom/superlogic/webviewkit/security/SSOConfiguration;->cookieExpirySeconds:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCookieExpirySeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->cookieExpirySeconds:J

    return-wide v0
.end method

.method public final getIdToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->idToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeycloakBaseURL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeycloakCookieDomain()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/superlogic/webviewkit/utils/HTTPUtilities;->INSTANCE:Lcom/superlogic/webviewkit/utils/HTTPUtilities;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/utils/HTTPUtilities;->extractCookieDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "localhost"

    :cond_0
    return-object v0
.end method

.method public final getProtocolConfig()Lcom/superlogic/webviewkit/security/ProtocolConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    return-object v0
.end method

.method public final getRealm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->realm:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->refreshToken:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->clientId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->idToken:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->accessToken:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->refreshToken:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->realm:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->cookieExpirySeconds:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SSOConfiguration(clientId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", idToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->idToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->accessToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->refreshToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", protocolConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->protocolConfig:Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", realm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->realm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", keycloakBaseURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->keycloakBaseURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cookieExpirySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/superlogic/webviewkit/security/SSOConfiguration;->cookieExpirySeconds:J

    const/16 v3, 0x29

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->s(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
