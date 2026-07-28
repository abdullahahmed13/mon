.class public final Lk21/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lkotlinx/serialization/json/Json;

.field public final c:Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

.field public final d:Lbj/c;

.field public final e:Llo1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_entity_migration/interceptor/CatchEddErrorInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/interceptor/CatchEddErrorInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lkotlinx/serialization/json/Json;Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;Lbj/c;Llo1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk21/a;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lk21/a;->b:Lkotlinx/serialization/json/Json;

    iput-object p3, p0, Lk21/a;->c:Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

    iput-object p4, p0, Lk21/a;->d:Lbj/c;

    iput-object p5, p0, Lk21/a;->e:Llo1/b;

    return-void
.end method

.method public static b(Lokhttp3/Response;)Loa/m;
    .locals 8

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    invoke-interface {v2, v3, v4}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {v2}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v2

    invoke-virtual {v2}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v3

    invoke-virtual {v3}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-virtual {v2}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v5

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v2}, Lokio/Buffer;->size()J

    move-result-wide v6

    invoke-virtual {v4, v5, v1, v6, v7}, Lokhttp3/ResponseBody$Companion;->create(Lokio/BufferedSource;Lokhttp3/MediaType;J)Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {p0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Loa/n;

    invoke-direct {p0, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpa/a;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    sget-object p0, Loa/l;->b:Loa/l;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lk21/a;->b:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk21/a;->d(Lkotlinx/serialization/json/JsonElement;)Lkotlin/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lk21/a;->d:Lbj/c;

    check-cast v0, Lie/c;

    const-string v1, "CatchEddErrorInterceptor"

    const-string v2, "Error while parsing response body"

    invoke-virtual {v0, v1, v2, p1}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Lkotlinx/serialization/json/JsonObject;)Lco/mona/android/core/data/model/entity_migration/EddMeta;
    .locals 26

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    const-string v7, "restricted_features"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of v7, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_1

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    goto :goto_0

    :cond_1
    const-string v7, "triggered_by"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, p0

    iget-object v9, v8, Lk21/a;->b:Lkotlinx/serialization/json/Json;

    if-eqz v7, :cond_2

    instance-of v7, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_2

    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v4, Lco/mona/android/core/data/model/entity_migration/EddMeta$Static;->Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Static$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Static$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/b;

    move-object/from16 v7, p1

    invoke-virtual {v9, v4, v7}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object/from16 v7, p1

    const-string v10, "edd"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    instance-of v6, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_0

    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/b;

    invoke-virtual {v9, v2, v5}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object/from16 v8, p0

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    instance-of v0, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    const-string v5, ""

    if-eqz v0, :cond_5

    move-object v9, v2

    check-cast v9, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    if-nez v3, :cond_4

    move-object v10, v5

    goto :goto_1

    :cond_4
    move-object v10, v3

    :goto_1
    const/16 v21, 0x7fe

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    move-result-object v1

    goto/16 :goto_5

    :cond_5
    instance-of v0, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    if-eqz v0, :cond_7

    move-object v9, v2

    check-cast v9, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    if-nez v3, :cond_6

    move-object v10, v5

    goto :goto_2

    :cond_6
    move-object v10, v3

    :goto_2
    const/16 v19, 0x1fe

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$FullScreen;

    move-result-object v1

    goto :goto_5

    :cond_7
    instance-of v0, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    if-eqz v0, :cond_9

    move-object v9, v2

    check-cast v9, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    if-nez v3, :cond_8

    move-object v10, v5

    goto :goto_3

    :cond_8
    move-object v10, v3

    :goto_3
    const/16 v19, 0x1fe

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$ImageKey;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object v1

    goto :goto_5

    :cond_9
    instance-of v0, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    if-eqz v0, :cond_b

    move-object v9, v2

    check-cast v9, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    if-nez v3, :cond_a

    move-object v10, v5

    goto :goto_4

    :cond_a
    move-object v10, v3

    :goto_4
    const/16 v24, 0x3ffe

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v25}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;->copy$default(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz$Score;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILjava/lang/Object;)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Quiz;

    move-result-object v1

    goto :goto_5

    :cond_b
    if-nez v2, :cond_d

    :goto_5
    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    check-cast v4, Lco/mona/android/core/data/model/entity_migration/EddMeta;

    return-object v4

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(Lkotlinx/serialization/json/JsonElement;)Lkotlin/Pair;
    .locals 5

    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    const-string v4, "error"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v4, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v4, "meta"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    instance-of v4, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {p0, v2}, Lk21/a;->c(Lkotlinx/serialization/json/JsonObject;)Lco/mona/android/core/data/model/entity_migration/EddMeta;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v4, "additional_info"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {p0, v2}, Lk21/a;->c(Lkotlinx/serialization/json/JsonObject;)Lco/mona/android/core/data/model/entity_migration/EddMeta;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 11

    iget-object v0, p0, Lk21/a;->c:Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V

    :try_start_0
    new-instance v3, Lpa/f;

    invoke-direct {v3, v2}, Lpa/f;-><init>(Lpa/a;)V

    const-string v4, "X-Disable-Catch-Edd-Error"

    invoke-virtual {v1, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v5

    const-string v6, "text"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v1

    const-string v5, "event-stream"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lpa/f;->b()V

    throw v4

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v5

    const-string v6, "application"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v1

    const-string v5, "json"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lk21/a;->b(Lokhttp3/Response;)Loa/m;

    move-result-object v1

    invoke-virtual {v3, v1}, Lpa/f;->a(Loa/m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/Response;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isRestrictedFeature(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0, v1}, Lk21/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/entity_migration/EddMeta;

    if-eqz v6, :cond_6

    invoke-virtual {v0, v6, v1}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isGlobalKycPresentationEnabled(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lpa/a;->a()V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lpa/f;->b()V

    throw v4

    :cond_5
    invoke-virtual {v3}, Lpa/f;->b()V

    throw v4

    :cond_6
    invoke-virtual {v3}, Lpa/f;->b()V

    throw v4

    :cond_7
    invoke-virtual {v3}, Lpa/f;->b()V

    throw v4

    :cond_8
    invoke-virtual {v3}, Lpa/f;->b()V

    throw v4

    :cond_9
    invoke-virtual {v3}, Lpa/f;->b()V

    throw v4

    :cond_a
    invoke-virtual {v3}, Lpa/f;->b()V

    throw v4
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v1, Loa/l;->b:Loa/l;

    :goto_4
    instance-of v0, v1, Loa/n;

    if-eqz v0, :cond_e

    move-object v2, v1

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta;

    instance-of v3, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    iget-object v4, p0, Lk21/a;->a:Lco/mona/android/core/data/model/AppChecker;

    if-eqz v3, :cond_b

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getTriggeredBy()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$DirectLaunch;->getPluginIds()Ljava/util/List;

    move-result-object v9

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v5, p0, Lk21/a;->e:Llo1/b;

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lcom/bumptech/glide/c;->n(Llo1/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_b
    instance-of v3, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    if-eqz v3, :cond_c

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance v5, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    invoke-direct {v5, v2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    invoke-virtual {v4, v3, v5}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_c
    instance-of v3, v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Static;

    if-eqz v3, :cond_d

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Static;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Static;->getTriggeredBy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Static;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v3, v2, v5}, Lco/mona/android/feature_entity_migration/domain/ext/LegacyDynamicBlockingKt;->migrateLegacyStaticBlockingDialogToDynamicPopup(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    move-result-object v2

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance v5, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    invoke-direct {v5, v2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    invoke-virtual {v4, v3, v5}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_5
    instance-of v2, v1, Loa/l;

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    if-eqz v0, :cond_10

    check-cast v1, Loa/n;

    iget-object p1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Response;

    :goto_6
    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
