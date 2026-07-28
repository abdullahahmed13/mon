.class public final synthetic Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;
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
        "co/mona/android/features/equity/api/data/response/EquityAccountStatusResponse.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;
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

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;->INSTANCE:Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;->$stable:I

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.features.equity.api.data.response.EquityAccountStatusResponse"

    const/16 v3, 0x14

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

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "user_uuid"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "account_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "first_name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "last_name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "account_number"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "brokerage"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "account_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "funding_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "transfer_out_status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "transfer_in_status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "approved_at"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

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

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/16 v9, 0xa

    aget-object v10, v0, v9

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/16 v15, 0xf

    aget-object v0, v0, v15

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    move/from16 v20, v9

    const/16 v9, 0x14

    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    sget-object v21, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v22, 0x0

    aput-object v21, v9, v22

    const/16 v21, 0x1

    aput-object v1, v9, v21

    const/4 v1, 0x2

    aput-object v3, v9, v1

    const/4 v1, 0x3

    aput-object v5, v9, v1

    const/4 v1, 0x4

    aput-object v4, v9, v1

    const/4 v1, 0x5

    aput-object v6, v9, v1

    const/4 v1, 0x6

    aput-object v7, v9, v1

    const/4 v1, 0x7

    aput-object v2, v9, v1

    const/16 v1, 0x8

    aput-object v2, v9, v1

    const/16 v1, 0x9

    aput-object v8, v9, v1

    aput-object v10, v9, v20

    const/16 v1, 0xb

    aput-object v11, v9, v1

    const/16 v1, 0xc

    aput-object v12, v9, v1

    const/16 v1, 0xd

    aput-object v13, v9, v1

    const/16 v1, 0xe

    aput-object v14, v9, v1

    aput-object v0, v9, v15

    const/16 v0, 0x10

    aput-object v16, v9, v0

    const/16 v0, 0x11

    aput-object v17, v9, v0

    const/16 v0, 0x12

    aput-object v18, v9, v0

    const/16 v0, 0x13

    aput-object v19, v9, v0

    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;
    .locals 66
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v4, 0x2

    const/16 v20, 0xf

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    sget-object v9, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-interface {v1, v0, v8, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    sget-object v9, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v4, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v24, 0xa

    sget-object v7, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    invoke-interface {v1, v0, v15, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/Meta;

    invoke-interface {v1, v0, v6, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Meta;

    invoke-interface {v1, v0, v14, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v14, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    invoke-interface {v1, v0, v13, v14, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v11, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aget-object v14, v2, v24

    check-cast v14, Lwg3/b;

    move-object/from16 v25, v2

    move/from16 v2, v24

    invoke-interface {v1, v0, v2, v14, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    const/16 v14, 0xb

    invoke-interface {v1, v0, v14, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v23, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget-object v19, v25, v20

    move-object/from16 v24, v2

    move-object/from16 v2, v19

    check-cast v2, Lwg3/b;

    move/from16 v19, v3

    move/from16 v3, v20

    invoke-interface {v1, v0, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    const/16 v3, 0x10

    invoke-interface {v1, v0, v3, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v9, 0xfffff

    move-object/from16 v64, v2

    move-object/from16 v61, v3

    move-object/from16 v47, v4

    move-object/from16 v53, v5

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v46, v8

    move/from16 v44, v9

    move-object/from16 v54, v11

    move-object/from16 v52, v12

    move-object/from16 v51, v13

    move-object/from16 v56, v14

    move-object/from16 v48, v15

    move-object/from16 v63, v16

    move-object/from16 v62, v17

    move-object/from16 v60, v18

    move/from16 v45, v19

    move-object/from16 v58, v21

    move-object/from16 v57, v22

    move-object/from16 v55, v23

    move-object/from16 v59, v24

    goto/16 :goto_5

    :cond_0
    move-object/from16 v25, v2

    move/from16 v40, v8

    move v2, v9

    move/from16 v35, v2

    move-object v3, v10

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v30

    move-object/from16 v36, v31

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    :goto_0
    if-eqz v40, :cond_1

    move-object/from16 v41, v4

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v4}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v42, v15

    const/16 v15, 0x13

    invoke-interface {v1, v0, v15, v4, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/high16 v4, 0x80000

    :goto_1
    or-int/2addr v2, v4

    :goto_2
    move-object/from16 v4, v41

    move-object/from16 v15, v42

    goto :goto_0

    :pswitch_1
    move-object/from16 v42, v15

    const/16 v15, 0x13

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v15, 0x12

    invoke-interface {v1, v0, v15, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    const/high16 v4, 0x40000

    goto :goto_1

    :pswitch_2
    move-object/from16 v42, v15

    const/16 v15, 0x12

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v15, 0x11

    invoke-interface {v1, v0, v15, v4, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    const/high16 v4, 0x20000

    goto :goto_1

    :pswitch_3
    move-object/from16 v42, v15

    const/16 v15, 0x11

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    const/high16 v4, 0x10000

    goto :goto_1

    :pswitch_4
    move-object/from16 v42, v15

    const/16 v4, 0xf

    const/16 v15, 0x10

    aget-object v18, v25, v4

    move-object/from16 v15, v18

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v4, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    const v15, 0x8000

    or-int/2addr v2, v15

    goto :goto_2

    :pswitch_5
    move-object/from16 v42, v15

    const/16 v4, 0xf

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v4, 0xe

    invoke-interface {v1, v0, v4, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x4000

    goto :goto_2

    :pswitch_6
    move-object/from16 v42, v15

    const/16 v4, 0xe

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v4, 0xd

    invoke-interface {v1, v0, v4, v15, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x2000

    goto :goto_2

    :pswitch_7
    move-object/from16 v42, v15

    const/16 v4, 0xd

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v4, 0xc

    invoke-interface {v1, v0, v4, v15, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v42, v15

    const/16 v4, 0xc

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v4, 0xb

    invoke-interface {v1, v0, v4, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x800

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v42, v15

    const/16 v4, 0xb

    const/16 v15, 0xa

    aget-object v23, v25, v15

    move-object/from16 v4, v23

    check-cast v4, Lwg3/b;

    invoke-interface {v1, v0, v15, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lco/mona/android/features/equity/api/data/response/EquityStatus;

    or-int/lit16 v2, v2, 0x400

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v42, v15

    const/16 v15, 0xa

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v15, 0x9

    invoke-interface {v1, v0, v15, v4, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x200

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v42, v15

    const/16 v4, 0x8

    const/16 v15, 0x9

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit16 v2, v2, 0x100

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v42, v15

    const/4 v4, 0x7

    const/16 v15, 0x9

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit16 v2, v2, 0x80

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v42, v15

    const/16 v15, 0x9

    sget-object v4, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    move/from16 v34, v2

    move-object/from16 v2, v42

    const/4 v15, 0x6

    invoke-interface {v1, v0, v15, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    or-int/lit8 v4, v34, 0x40

    move-object v15, v2

    move v2, v4

    move-object/from16 v4, v41

    goto/16 :goto_0

    :pswitch_e
    move/from16 v34, v2

    move-object v2, v15

    const/4 v15, 0x6

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v33, v2

    move-object/from16 v2, v41

    const/4 v15, 0x5

    invoke-interface {v1, v0, v15, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v2, v34, 0x20

    :goto_3
    move-object/from16 v15, v33

    goto/16 :goto_0

    :pswitch_f
    move/from16 v34, v2

    move-object/from16 v33, v15

    move-object/from16 v2, v41

    const/4 v15, 0x5

    sget-object v4, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    move-object/from16 v32, v2

    move-object/from16 v2, v39

    const/4 v15, 0x4

    invoke-interface {v1, v0, v15, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lco/mona/android/core/data/model/Meta;

    or-int/lit8 v2, v34, 0x10

    :goto_4
    move-object/from16 v4, v32

    goto :goto_3

    :pswitch_10
    move/from16 v34, v2

    move-object/from16 v33, v15

    move-object/from16 v2, v39

    move-object/from16 v32, v41

    const/4 v15, 0x4

    sget-object v4, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    move-object/from16 v29, v2

    move-object/from16 v2, v38

    const/4 v15, 0x3

    invoke-interface {v1, v0, v15, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lco/mona/android/core/data/model/Meta;

    or-int/lit8 v2, v34, 0x8

    move-object/from16 v39, v29

    goto :goto_4

    :pswitch_11
    move/from16 v34, v2

    move-object/from16 v33, v15

    move-object/from16 v2, v38

    move-object/from16 v29, v39

    move-object/from16 v32, v41

    const/4 v15, 0x3

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v28, v2

    move-object/from16 v2, v37

    const/4 v15, 0x2

    invoke-interface {v1, v0, v15, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    or-int/lit8 v2, v34, 0x4

    move-object/from16 v38, v28

    goto :goto_4

    :pswitch_12
    move/from16 v34, v2

    move-object/from16 v33, v15

    move-object/from16 v2, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v32, v41

    const/4 v15, 0x2

    sget-object v4, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v27, v2

    move-object/from16 v2, v36

    const/4 v15, 0x1

    invoke-interface {v1, v0, v15, v4, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/Boolean;

    or-int/lit8 v2, v34, 0x2

    move-object/from16 v37, v27

    goto :goto_4

    :pswitch_13
    move/from16 v34, v2

    move-object/from16 v33, v15

    move-object/from16 v2, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v32, v41

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v35

    or-int/lit8 v26, v34, 0x1

    move/from16 v2, v26

    goto :goto_4

    :pswitch_14
    move/from16 v34, v2

    move-object/from16 v33, v15

    move-object/from16 v2, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v32, v41

    const/4 v4, 0x0

    const/4 v15, 0x1

    move/from16 v40, v4

    move-object/from16 v4, v32

    move-object/from16 v15, v33

    move/from16 v2, v34

    goto/16 :goto_0

    :cond_1
    move/from16 v34, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v15

    move-object/from16 v2, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v46, v2

    move-object/from16 v60, v3

    move-object/from16 v58, v5

    move-object/from16 v54, v6

    move-object/from16 v62, v7

    move-object/from16 v64, v8

    move-object/from16 v63, v9

    move-object/from16 v61, v10

    move-object/from16 v59, v11

    move-object/from16 v57, v12

    move-object/from16 v56, v13

    move-object/from16 v55, v14

    move-object/from16 v47, v27

    move-object/from16 v48, v28

    move-object/from16 v49, v29

    move-object/from16 v52, v30

    move-object/from16 v53, v31

    move-object/from16 v50, v32

    move-object/from16 v51, v33

    move/from16 v44, v34

    move/from16 v45, v35

    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v43, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    const/16 v65, 0x0

    invoke-direct/range {v43 .. v65}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v43

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->write$Self$api_prodRelease(Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;)V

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
