.class public final Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ:\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;",
        "",
        "graphQLExtractor",
        "Lcom/datadog/android/rum/internal/net/GraphQLExtractor;",
        "(Lcom/datadog/android/rum/internal/net/GraphQLExtractor;)V",
        "convertHeadersToTag",
        "",
        "request",
        "Lokhttp3/Request;",
        "builder",
        "Lokhttp3/Request$Builder;",
        "extractGraphQLErrorAttributes",
        "",
        "",
        "response",
        "Lokhttp3/Response;",
        "graphQLAttributes",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "readGraphQLAttributesFromTag",
        "Companion",
        "dd-sdk-android-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PEEK_BODY_GRAPHQL:Ljava/lang/String; = "Failed to peek response body for GraphQL errors."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final graphQLExtractor:Lcom/datadog/android/rum/internal/net/GraphQLExtractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->Companion:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;-><init>(Lcom/datadog/android/rum/internal/net/GraphQLExtractor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/net/GraphQLExtractor;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/net/GraphQLExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->graphQLExtractor:Lcom/datadog/android/rum/internal/net/GraphQLExtractor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/net/GraphQLExtractor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/datadog/android/rum/internal/net/GraphQLExtractor;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/net/GraphQLExtractor;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;-><init>(Lcom/datadog/android/rum/internal/net/GraphQLExtractor;)V

    return-void
.end method


# virtual methods
.method public final convertHeadersToTag(Lokhttp3/Request;Lokhttp3/Request$Builder;)V
    .locals 4
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->graphQLExtractor:Lcom/datadog/android/rum/internal/net/GraphQLExtractor;

    new-instance v1, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    invoke-direct {v1, p1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;-><init>(Lokhttp3/Request;)V

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/net/GraphQLExtractor;->extractGraphQLAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/datadog/android/internal/network/GraphQLHeaders;->values()[Lcom/datadog/android/internal/network/GraphQLHeaders;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/datadog/android/internal/network/GraphQLHeaders;->getHeaderValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/datadog/android/okhttp/internal/graphql/GraphQLAttributes;

    invoke-direct {v0, p1}, Lcom/datadog/android/okhttp/internal/graphql/GraphQLAttributes;-><init>(Ljava/util/Map;)V

    const-class p1, Lcom/datadog/android/okhttp/internal/graphql/GraphQLAttributes;

    invoke-virtual {p2, p1, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    return-void
.end method

.method public final extractGraphQLErrorAttributes(Lokhttp3/Response;Ljava/util/Map;Lcom/datadog/android/api/InternalLogger;)Ljava/util/Map;
    .locals 10
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/"

    invoke-static {v2, v3, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/datadog/android/internal/network/HttpSpec$ContentType;->INSTANCE:Lcom/datadog/android/internal/network/HttpSpec$ContentType;

    invoke-virtual {v2, v1}, Lcom/datadog/android/internal/network/HttpSpec$ContentType;->isStream(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "Sec-WebSocket-Accept"

    invoke-virtual {p1, v2, v0}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz p2, :cond_6

    if-nez v1, :cond_6

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    :try_start_0
    new-instance p2, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    invoke-direct {p2, p1, p3}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;-><init>(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)V

    const-wide/32 v0, 0x80000

    invoke-virtual {p1, v0, v1}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->graphQLExtractor:Lcom/datadog/android/rum/internal/net/GraphQLExtractor;

    invoke-virtual {p2}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1, p3}, Lcom/datadog/android/rum/internal/net/GraphQLExtractor;->extractGraphQLErrors(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "_dd.graphql.errors"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5

    return-object p1

    :goto_3
    move-object v5, p1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_4
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter$extractGraphQLErrorAttributes$2;->INSTANCE:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter$extractGraphQLErrorAttributes$2;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p1

    :cond_6
    :goto_5
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p1
.end method

.method public final readGraphQLAttributesFromTag(Lokhttp3/Request;)Ljava/util/Map;
    .locals 1
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/datadog/android/okhttp/internal/graphql/GraphQLAttributes;

    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/okhttp/internal/graphql/GraphQLAttributes;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/okhttp/internal/graphql/GraphQLAttributes;->getAttributes()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    return-object p1
.end method
