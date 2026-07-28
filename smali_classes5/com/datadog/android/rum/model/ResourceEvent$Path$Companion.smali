.class public final Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ResourceEvent$Path;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/rum/model/ResourceEvent$Path;",
        "jsonString",
        "",
        "fromJsonElement",
        "jsonElement",
        "Lcom/google/gson/JsonElement;",
        "dd-sdk-android-rum_release"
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
    invoke-direct {p0}, Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$Path;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion;->fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/rum/model/ResourceEvent$Path;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v1, "Unable to parse json into one of type Path"

    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/rum/model/ResourceEvent$Path;
    .locals 10
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    instance-of v0, p1, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Path$String;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Path$String$Companion;

    move-object v6, p1

    check-cast v6, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0, v6}, Lcom/datadog/android/rum/model/ResourceEvent$Path$String$Companion;->fromJsonPrimitive(Lcom/google/gson/JsonPrimitive;)Lcom/datadog/android/rum/model/ResourceEvent$Path$String;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v6, "Unable to parse json into type kotlin.String"

    invoke-direct {v0, v6}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    :goto_1
    :try_start_1
    instance-of v0, p1, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Path$Long;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Path$Long$Companion;

    check-cast p1, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$Path$Long$Companion;->fromJsonPrimitive(Lcom/google/gson/JsonPrimitive;)Lcom/datadog/android/rum/model/ResourceEvent$Path$Long;

    move-result-object p1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/google/gson/JsonParseException;

    const-string v0, "Unable to parse json into type kotlin.Long"

    invoke-direct {p1, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    :goto_3
    new-array v0, v3, [Lcom/datadog/android/rum/model/ResourceEvent$Path;

    aput-object v6, v0, v2

    aput-object p1, v0, v1

    :goto_4
    if-ge v2, v3, :cond_3

    aget-object p1, v0, v2

    if-eqz p1, :cond_2

    move-object v5, p1

    goto :goto_5

    :cond_2
    add-int/2addr v2, v1

    goto :goto_4

    :cond_3
    :goto_5
    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    sget-object v8, Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion$fromJsonElement$message$1;->INSTANCE:Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion$fromJsonElement$message$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "\n"

    const/16 v9, 0x1e

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to parse json into one of type \nPath\n"

    invoke-static {v0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
