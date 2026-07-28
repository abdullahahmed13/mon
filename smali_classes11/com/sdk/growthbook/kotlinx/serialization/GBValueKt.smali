.class public final Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0007\u001a\n\u0010\u0005\u001a\u00020\u0004*\u00020\u0001\u00a8\u0006\u0008"
    }
    d2 = {
        "from",
        "Lcom/sdk/growthbook/model/GBValue;",
        "Lcom/sdk/growthbook/model/GBValue$Companion;",
        "jsonElement",
        "Lkotlinx/serialization/json/JsonElement;",
        "gbSerialize",
        "Lkotlinx/serialization/json/JsonObject;",
        "Lcom/sdk/growthbook/model/GBJson;",
        "GrowthBookKotlinxSerialization_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;
    .locals 3
    .param p0    # Lcom/sdk/growthbook/model/GBValue$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    instance-of p0, p1, Lkotlinx/serialization/json/JsonNull;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sdk/growthbook/model/GBNull;->INSTANCE:Lcom/sdk/growthbook/model/GBNull;

    return-object p0

    :cond_0
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/sdk/growthbook/model/GBString;

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/model/GBString;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/sdk/growthbook/model/GBNumber;

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getInt(Lkotlinx/serialization/json/JsonPrimitive;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/model/GBNumber;-><init>(Ljava/lang/Number;)V

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/sdk/growthbook/model/GBNumber;

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getLong(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/model/GBNumber;-><init>(Ljava/lang/Number;)V

    return-object p0

    :cond_3
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getFloatOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/sdk/growthbook/model/GBNumber;

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getFloat(Lkotlinx/serialization/json/JsonPrimitive;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/model/GBNumber;-><init>(Ljava/lang/Number;)V

    return-object p0

    :cond_4
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/sdk/growthbook/model/GBNumber;

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getDouble(Lkotlinx/serialization/json/JsonPrimitive;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/model/GBNumber;-><init>(Ljava/lang/Number;)V

    return-object p0

    :cond_5
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getBooleanOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/sdk/growthbook/model/GBBoolean;

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getBoolean(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/model/GBBoolean;-><init>(Z)V

    return-object p0

    :cond_6
    sget-object p0, Lcom/sdk/growthbook/model/GBValue$Unknown;->INSTANCE:Lcom/sdk/growthbook/model/GBValue$Unknown;

    return-object p0

    :cond_7
    instance-of v0, p1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-static {p0, v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance p0, Lcom/sdk/growthbook/model/GBArray;

    invoke-direct {p0, v0}, Lcom/sdk/growthbook/model/GBArray;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-static {p0, v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    new-instance p0, Lcom/sdk/growthbook/model/GBJson;

    invoke-direct {p0, v0}, Lcom/sdk/growthbook/model/GBJson;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_b
    sget-object p0, Lcom/sdk/growthbook/model/GBValue$Unknown;->INSTANCE:Lcom/sdk/growthbook/model/GBValue$Unknown;

    return-object p0
.end method

.method public static final gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;
    .locals 2
    .param p0    # Lcom/sdk/growthbook/model/GBValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/sdk/growthbook/model/GBNull;

    if-eqz v0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/sdk/growthbook/model/GBBoolean;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sdk/growthbook/model/GBBoolean;

    invoke-virtual {p0}, Lcom/sdk/growthbook/model/GBBoolean;->getValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    instance-of v0, p0, Lcom/sdk/growthbook/model/GBString;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sdk/growthbook/model/GBString;

    invoke-virtual {p0}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    instance-of v0, p0, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/sdk/growthbook/model/GBNumber;

    invoke-virtual {p0}, Lcom/sdk/growthbook/model/GBNumber;->getValue()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    return-object p0

    .line 5
    :cond_3
    instance-of v0, p0, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v0, :cond_5

    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/sdk/growthbook/model/GBValue;

    .line 10
    invoke-static {v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_4
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object p0

    .line 13
    :cond_5
    instance-of v0, p0, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/sdk/growthbook/model/GBJson;

    invoke-static {p0}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBJson;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    return-object p0

    .line 14
    :cond_6
    instance-of p0, p0, Lcom/sdk/growthbook/model/GBValue$Unknown;

    if-eqz p0, :cond_7

    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final gbSerialize(Lcom/sdk/growthbook/model/GBJson;)Lkotlinx/serialization/json/JsonObject;
    .locals 3
    .param p0    # Lcom/sdk/growthbook/model/GBJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/model/GBValue;

    invoke-static {v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
