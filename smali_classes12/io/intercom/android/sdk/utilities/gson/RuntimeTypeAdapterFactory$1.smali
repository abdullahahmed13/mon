.class Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

.field final synthetic val$jsonElementAdapter:Lcom/google/gson/TypeAdapter;

.field final synthetic val$labelToDelegate:Ljava/util/Map;

.field final synthetic val$labelToIgnoreDelegate:Ljava/util/Map;

.field final synthetic val$subtypeToDelegate:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;Lcom/google/gson/TypeAdapter;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    iput-object p2, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$jsonElementAdapter:Lcom/google/gson/TypeAdapter;

    iput-object p3, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$labelToDelegate:Ljava/util/Map;

    iput-object p4, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$labelToIgnoreDelegate:Ljava/util/Map;

    iput-object p5, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$subtypeToDelegate:Ljava/util/Map;

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$jsonElementAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$000(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$100(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$100(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$labelToDelegate:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/TypeAdapter;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$labelToIgnoreDelegate:Ljava/util/Map;

    const-string v1, "UnSupported"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/TypeAdapter;

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/gson/JsonParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cannot deserialize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$200(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it does not define a field named "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$100(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TR;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v1}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$300(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$subtypeToDelegate:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/TypeAdapter;

    const-string v3, "cannot serialize "

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    iget-object v2, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v2}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$000(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$jsonElementAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v4, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v4}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$100(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$100(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v3, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->val$jsonElementAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {p2, p1, v2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lcom/google/gson/JsonParseException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " because it already defines a field named "

    invoke-static {v0, p2, v1}, Landroidx/compose/material3/b3;->z(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory$1;->this$0:Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;->access$100(Lio/intercom/android/sdk/utilities/gson/RuntimeTypeAdapterFactory;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/google/gson/JsonParseException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "; did you forget to register a subtype?"

    invoke-static {v0, p2, v1}, Lw/s;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
