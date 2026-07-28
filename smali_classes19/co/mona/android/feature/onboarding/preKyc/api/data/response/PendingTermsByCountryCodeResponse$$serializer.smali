.class public final synthetic Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/b0;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "co/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;

    invoke-direct {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.feature.onboarding.preKyc.api.data.response.PendingTermsByCountryCodeResponse"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "inject_http_status_code"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "ok"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "meta"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "additional_info"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "l10n_error"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "style"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "terms"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v6, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    invoke-static {v6}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/4 v7, 0x7

    aget-object v0, v0, v7

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v8, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms$$serializer;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms$$serializer;

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/16 v9, 0x9

    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    sget-object v10, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const/4 v10, 0x1

    aput-object v1, v9, v10

    const/4 v1, 0x2

    aput-object v3, v9, v1

    const/4 v1, 0x3

    aput-object v5, v9, v1

    const/4 v1, 0x4

    aput-object v4, v9, v1

    const/4 v1, 0x5

    aput-object v2, v9, v1

    const/4 v1, 0x6

    aput-object v6, v9, v1

    aput-object v0, v9, v7

    const/16 v0, 0x8

    aput-object v8, v9, v0

    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;
    .locals 29
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    sget-object v12, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-interface {v1, v0, v11, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    sget-object v12, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v9, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v14, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    invoke-interface {v1, v0, v6, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Meta;

    invoke-interface {v1, v0, v8, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/Meta;

    invoke-interface {v1, v0, v5, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v12, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    invoke-interface {v1, v0, v4, v12, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    aget-object v2, v2, v10

    check-cast v2, Lwg3/b;

    invoke-interface {v1, v0, v10, v2, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    sget-object v10, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms$$serializer;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms$$serializer;

    invoke-interface {v1, v0, v7, v10, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    const/16 v10, 0x1ff

    move-object/from16 v26, v2

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v22, v6

    move-object/from16 v27, v7

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move/from16 v18, v10

    move-object/from16 v20, v11

    :goto_0
    move/from16 v19, v3

    goto/16 :goto_5

    :cond_0
    move/from16 v16, v11

    move v3, v12

    move-object v5, v13

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v11, v9

    move-object v14, v11

    move-object v15, v14

    move v13, v3

    move-object v12, v15

    :goto_1
    if-eqz v16, :cond_1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v4}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms$$serializer;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms$$serializer;

    invoke-interface {v1, v0, v7, v4, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    or-int/lit16 v13, v13, 0x100

    :goto_2
    const/4 v4, 0x6

    goto :goto_1

    :pswitch_1
    aget-object v4, v2, v10

    check-cast v4, Lwg3/b;

    invoke-interface {v1, v0, v10, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    or-int/lit16 v13, v13, 0x80

    goto :goto_2

    :pswitch_2
    sget-object v4, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    const/4 v7, 0x6

    invoke-interface {v1, v0, v7, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    or-int/lit8 v13, v13, 0x40

    move v4, v7

    :goto_3
    const/16 v7, 0x8

    goto :goto_1

    :pswitch_3
    const/4 v7, 0x6

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v7, 0x5

    invoke-interface {v1, v0, v7, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x20

    :goto_4
    const/4 v4, 0x6

    goto :goto_3

    :pswitch_4
    const/4 v7, 0x5

    sget-object v4, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    const/4 v7, 0x4

    invoke-interface {v1, v0, v7, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lco/mona/android/core/data/model/Meta;

    or-int/lit8 v13, v13, 0x10

    goto :goto_4

    :pswitch_5
    const/4 v7, 0x4

    sget-object v4, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    const/4 v7, 0x3

    invoke-interface {v1, v0, v7, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lco/mona/android/core/data/model/Meta;

    or-int/lit8 v13, v13, 0x8

    goto :goto_4

    :pswitch_6
    const/4 v7, 0x3

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v7, 0x2

    invoke-interface {v1, v0, v7, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x4

    goto :goto_4

    :pswitch_7
    const/4 v7, 0x2

    sget-object v4, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/4 v7, 0x1

    invoke-interface {v1, v0, v7, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit8 v13, v13, 0x2

    goto :goto_4

    :pswitch_8
    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v13, v13, 0x1

    goto :goto_4

    :pswitch_9
    const/4 v4, 0x0

    move/from16 v16, v4

    goto :goto_2

    :cond_1
    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move/from16 v18, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    goto/16 :goto_0

    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v17, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    const/16 v28, 0x0

    invoke-direct/range {v17 .. v28}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v17

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->write$Self$api_prodRelease(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/d1;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
