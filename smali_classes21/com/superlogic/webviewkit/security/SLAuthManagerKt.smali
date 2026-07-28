.class public final Lcom/superlogic/webviewkit/security/SLAuthManagerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "sharedGson",
        "Lcom/google/gson/Gson;",
        "keycloakApiCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/superlogic/webviewkit/security/KeycloakApi;",
        "HTTP_BAD_REQUEST",
        "",
        "HTTP_UNAUTHORIZED",
        "HTTP_FORBIDDEN",
        "GRANT_TYPE_TOKEN_EXCHANGE",
        "TOKEN_TYPE_ID_TOKEN",
        "TOKEN_EXCHANGE_SCOPE",
        "superlogicwebviewkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final GRANT_TYPE_TOKEN_EXCHANGE:Ljava/lang/String; = "urn:ietf:params:oauth:grant-type:token-exchange"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HTTP_BAD_REQUEST:I = 0x190

.field private static final HTTP_FORBIDDEN:I = 0x193

.field private static final HTTP_UNAUTHORIZED:I = 0x191

.field private static final TOKEN_EXCHANGE_SCOPE:Ljava/lang/String; = "openid email profile offline_access"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOKEN_TYPE_ID_TOKEN:Ljava/lang/String; = "urn:ietf:params:oauth:token-type:id_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keycloakApiCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/superlogic/webviewkit/security/KeycloakApi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sharedGson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/superlogic/webviewkit/security/SLAuthManagerKt;->sharedGson:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/superlogic/webviewkit/security/SLAuthManagerKt;->keycloakApiCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getKeycloakApiCache$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/superlogic/webviewkit/security/SLAuthManagerKt;->keycloakApiCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$getSharedGson$p()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/superlogic/webviewkit/security/SLAuthManagerKt;->sharedGson:Lcom/google/gson/Gson;

    return-object v0
.end method
