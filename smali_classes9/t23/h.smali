.class public final synthetic Lt23/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# static fields
.field public static final a:Lt23/h;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt23/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt23/h;->a:Lt23/h;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.mona.android.feature.referral.api.ReferralsConfig2025Q4.SuperMenu"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "title"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lt23/h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    const/4 v0, 0x2

    sget-object v1, Lt23/j;->d:[Lkotlinx/serialization/KSerializer;

    aget-object v1, v1, v0

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v4, 0x1

    aput-object v3, v2, v4

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lt23/h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object p1

    sget-object v1, Lt23/j;->d:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    invoke-interface {p1, v0, v5, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, v0, v4, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    aget-object v1, v1, v3

    check-cast v1, Lwg3/b;

    invoke-interface {p1, v0, v3, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt23/i;

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v9, v4

    move v2, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    if-eqz v9, :cond_5

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    if-ne v10, v3, :cond_1

    aget-object v10, v1, v3

    check-cast v10, Lwg3/b;

    invoke-interface {p1, v0, v3, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt23/i;

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_1
    new-instance p1, Lwg3/n;

    invoke-direct {p1, v10}, Lwg3/n;-><init>(I)V

    throw p1

    :cond_2
    sget-object v10, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    invoke-interface {p1, v0, v4, v10, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    sget-object v10, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    invoke-interface {p1, v0, v5, v10, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v9, v5

    goto :goto_0

    :cond_5
    move v3, v2

    move-object v5, v6

    move-object v2, v7

    move-object v1, v8

    :goto_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lt23/j;

    invoke-direct {p1, v3, v5, v2, v1}, Lt23/j;-><init>(ILco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lt23/i;)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lt23/h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lt23/j;

    sget-object v0, Lt23/h;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    sget-object v1, Lt23/j;->Companion:Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$Companion;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v4, v4, v3, v4, v2}, Lj5/q;->x(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v5, p2, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, v0, v1, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p2, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v4, v4, v3, v4, v2}, Lj5/q;->x(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    sget-object v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v3, p2, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, v0, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p2, Lt23/j;->c:Lt23/i;

    sget-object v3, Lt23/i;->INVITE_FRIEND:Lt23/i;

    if-eq v2, v3, :cond_5

    :goto_2
    sget-object v2, Lt23/j;->d:[Lkotlinx/serialization/KSerializer;

    aget-object v2, v2, v1

    check-cast v2, Lwg3/k;

    iget-object p2, p2, Lt23/j;->c:Lt23/i;

    invoke-interface {p1, v0, v1, v2, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lkotlinx/serialization/internal/d1;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
