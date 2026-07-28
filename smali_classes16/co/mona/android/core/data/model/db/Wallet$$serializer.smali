.class public final synthetic Lco/mona/android/core/data/model/db/Wallet$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/Wallet;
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
        "co/mona/android/core/data/model/db/Wallet.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/db/Wallet;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/db/Wallet;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "core-data_prodRelease"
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
.field public static final INSTANCE:Lco/mona/android/core/data/model/db/Wallet$$serializer;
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

    new-instance v0, Lco/mona/android/core/data/model/db/Wallet$$serializer;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/Wallet$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/db/Wallet$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/Wallet$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.core.data.model.db.Wallet"

    const/16 v3, 0x19

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "account_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "address"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "currency"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "balance"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "native_balance"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "available"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "native_available"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "percentage_change"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "locked"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "native_locked"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "locked_until"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "display_balance"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "display_locked"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "display_available"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "serverIndex"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "major_wallet"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "staked"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "native_staked"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "networks"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "travel_rule_unrealized"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "native_travel_rule_unrealized"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "colorful_image_url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "gray_image_url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "noPercentageChangePlaceholder"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/core/data/model/db/Wallet$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/db/Wallet;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x12

    aget-object v0, v0, v3

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0x19

    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v9, 0x1

    aput-object v1, v8, v9

    const/4 v9, 0x2

    aput-object v1, v8, v9

    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/4 v9, 0x3

    aput-object v1, v8, v9

    const/4 v9, 0x4

    aput-object v1, v8, v9

    const/4 v9, 0x5

    aput-object v1, v8, v9

    const/4 v9, 0x6

    aput-object v1, v8, v9

    sget-object v9, Lkotlinx/serialization/internal/u;->a:Lkotlinx/serialization/internal/u;

    const/4 v10, 0x7

    aput-object v9, v8, v10

    const/16 v9, 0x8

    aput-object v1, v8, v9

    const/16 v9, 0x9

    aput-object v1, v8, v9

    const/16 v9, 0xa

    aput-object v2, v8, v9

    const/16 v2, 0xb

    aput-object v1, v8, v2

    const/16 v2, 0xc

    aput-object v1, v8, v2

    const/16 v2, 0xd

    aput-object v1, v8, v2

    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v9, 0xe

    aput-object v2, v8, v9

    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/16 v9, 0xf

    aput-object v2, v8, v9

    const/16 v2, 0x10

    aput-object v1, v8, v2

    const/16 v2, 0x11

    aput-object v1, v8, v2

    aput-object v0, v8, v3

    const/16 v0, 0x13

    aput-object v1, v8, v0

    const/16 v0, 0x14

    aput-object v1, v8, v0

    const/16 v0, 0x15

    aput-object v4, v8, v0

    const/16 v0, 0x16

    aput-object v5, v8, v0

    const/16 v0, 0x17

    aput-object v6, v8, v0

    const/16 v0, 0x18

    aput-object v7, v8, v0

    return-object v8
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/db/Wallet;
    .locals 79
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/core/data/model/db/Wallet$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/core/data/model/db/Wallet;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/16 v22, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-interface {v1, v0, v5, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v7, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v4, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v15, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v25

    invoke-interface {v1, v0, v6, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v13, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    sget-object v14, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    invoke-interface {v1, v0, v12, v14, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Date;

    const/16 v14, 0xb

    invoke-interface {v1, v0, v14, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v27, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v23, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    const/16 v11, 0xe

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    move-object/from16 v20, v2

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 v19, v2

    move-object/from16 v18, v9

    const/16 v2, 0x10

    const/4 v9, 0x0

    invoke-interface {v1, v0, v2, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v21, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    aget-object v17, v27, v22

    move-object/from16 v24, v2

    move-object/from16 v2, v17

    check-cast v2, Lwg3/b;

    move-object/from16 v17, v3

    move/from16 v3, v22

    invoke-interface {v1, v0, v3, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/16 v3, 0x13

    invoke-interface {v1, v0, v3, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v2

    const/16 v2, 0x14

    invoke-interface {v1, v0, v2, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    sget-object v10, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 p1, v2

    const/16 v2, 0x15

    invoke-interface {v1, v0, v2, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    const/16 v2, 0x16

    invoke-interface {v1, v0, v2, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v27, v2

    const/16 v2, 0x17

    invoke-interface {v1, v0, v2, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v28, v2

    const/16 v2, 0x18

    invoke-interface {v1, v0, v2, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v9, 0x1ffffff

    move-object/from16 v73, p1

    move-object/from16 v77, v2

    move-object/from16 v72, v3

    move-object/from16 v57, v4

    move-object/from16 v55, v5

    move-object/from16 v61, v6

    move-object/from16 v56, v7

    move-object/from16 v54, v8

    move/from16 v67, v11

    move-object/from16 v63, v12

    move-object/from16 v62, v13

    move-object/from16 v64, v14

    move-object/from16 v58, v15

    move-object/from16 v71, v16

    move-object/from16 v52, v17

    move-object/from16 v53, v18

    move/from16 v68, v19

    move-object/from16 v66, v20

    move-object/from16 v69, v21

    move-object/from16 v74, v22

    move-object/from16 v65, v23

    move-object/from16 v70, v24

    move-wide/from16 v59, v25

    move-object/from16 v75, v27

    move-object/from16 v76, v28

    :goto_0
    move/from16 v51, v9

    goto/16 :goto_8

    :cond_0
    move-object/from16 v27, v2

    move v2, v9

    move-object v9, v11

    const-wide/16 v25, 0x0

    move/from16 v47, v2

    move-object v2, v9

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move/from16 v35, v10

    move/from16 v37, v35

    move-wide/from16 v45, v25

    move-object/from16 v10, v44

    move-object/from16 v25, v10

    move-object/from16 v26, v25

    move/from16 v9, v37

    :goto_1
    if-eqz v47, :cond_1

    move-object/from16 v48, v15

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v15}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v49, v14

    const/16 v14, 0x18

    invoke-interface {v1, v0, v14, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v14, 0x1000000

    :goto_2
    or-int/2addr v9, v14

    :goto_3
    move-object/from16 v15, v48

    move-object/from16 v14, v49

    goto :goto_1

    :pswitch_1
    move-object/from16 v49, v14

    sget-object v14, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v15, 0x17

    invoke-interface {v1, v0, v15, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/high16 v14, 0x800000

    goto :goto_2

    :pswitch_2
    move-object/from16 v49, v14

    sget-object v14, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v15, 0x16

    invoke-interface {v1, v0, v15, v14, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v14, 0x400000

    goto :goto_2

    :pswitch_3
    move-object/from16 v49, v14

    sget-object v14, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v15, 0x15

    invoke-interface {v1, v0, v15, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/high16 v14, 0x200000

    goto :goto_2

    :pswitch_4
    move-object/from16 v49, v14

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v15, 0x14

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    const/high16 v14, 0x100000

    goto :goto_2

    :pswitch_5
    move-object/from16 v49, v14

    const/16 v15, 0x14

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v15, 0x13

    invoke-interface {v1, v0, v15, v14, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    const/high16 v14, 0x80000

    goto :goto_2

    :pswitch_6
    move-object/from16 v49, v14

    const/16 v14, 0x12

    const/16 v15, 0x13

    aget-object v16, v27, v14

    move-object/from16 v15, v16

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v14, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    const/high16 v15, 0x40000

    :goto_4
    or-int/2addr v9, v15

    goto :goto_3

    :pswitch_7
    move-object/from16 v49, v14

    const/16 v14, 0x12

    sget-object v15, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0x11

    invoke-interface {v1, v0, v14, v15, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    const/high16 v15, 0x20000

    goto :goto_4

    :pswitch_8
    move-object/from16 v49, v14

    const/16 v14, 0x11

    sget-object v15, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0x10

    invoke-interface {v1, v0, v14, v15, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/Amount;

    const/high16 v15, 0x10000

    goto :goto_4

    :pswitch_9
    move-object/from16 v49, v14

    const/16 v14, 0x10

    const/16 v15, 0xf

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const v18, 0x8000

    or-int v9, v9, v18

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v49, v14

    const/16 v14, 0xe

    const/16 v15, 0xf

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v35

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v49, v14

    const/16 v15, 0xf

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v15, 0xd

    invoke-interface {v1, v0, v15, v14, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v49, v14

    const/16 v15, 0xd

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v15, 0xc

    invoke-interface {v1, v0, v15, v14, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v49, v14

    const/16 v15, 0xc

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v24, v2

    move-object/from16 v2, v49

    const/16 v15, 0xb

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x800

    move-object/from16 v2, v24

    move-object/from16 v15, v48

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v24, v2

    move-object v2, v14

    const/16 v15, 0xb

    sget-object v14, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v36, v2

    move-object/from16 v2, v48

    const/16 v15, 0xa

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    or-int/lit16 v9, v9, 0x400

    move-object v15, v2

    move-object/from16 v2, v24

    :goto_5
    move-object/from16 v14, v36

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v48

    const/16 v15, 0xa

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v34, v2

    move-object/from16 v2, v44

    const/16 v15, 0x9

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x200

    :goto_6
    move-object/from16 v2, v24

    :goto_7
    move-object/from16 v15, v34

    goto :goto_5

    :pswitch_10
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v44

    move-object/from16 v34, v48

    const/16 v15, 0x9

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v33, v2

    move-object/from16 v2, v43

    const/16 v15, 0x8

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x100

    move-object/from16 v2, v24

    move-object/from16 v44, v33

    goto :goto_7

    :pswitch_11
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/4 v14, 0x7

    const/16 v15, 0x8

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v45

    or-int/lit16 v9, v9, 0x80

    goto :goto_6

    :pswitch_12
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/16 v15, 0x8

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v32, v2

    move-object/from16 v2, v42

    const/4 v15, 0x6

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v9, v9, 0x40

    move-object/from16 v2, v24

    move-object/from16 v43, v32

    goto :goto_7

    :pswitch_13
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/4 v15, 0x6

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v31, v2

    move-object/from16 v2, v41

    const/4 v15, 0x5

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v9, v9, 0x20

    move-object/from16 v2, v24

    move-object/from16 v42, v31

    goto :goto_7

    :pswitch_14
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/4 v15, 0x5

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v30, v2

    move-object/from16 v2, v40

    const/4 v15, 0x4

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v9, v9, 0x10

    move-object/from16 v2, v24

    move-object/from16 v41, v30

    goto/16 :goto_7

    :pswitch_15
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/4 v15, 0x4

    sget-object v14, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v29, v2

    move-object/from16 v2, v39

    const/4 v15, 0x3

    invoke-interface {v1, v0, v15, v14, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v9, v9, 0x8

    move-object/from16 v2, v24

    move-object/from16 v40, v29

    goto/16 :goto_7

    :pswitch_16
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/4 v14, 0x2

    const/4 v15, 0x3

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v9, v9, 0x4

    goto/16 :goto_6

    :pswitch_17
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/4 v14, 0x1

    const/4 v15, 0x3

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v9, v9, 0x2

    goto/16 :goto_6

    :pswitch_18
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v38

    or-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :pswitch_19
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v2, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v48

    const/4 v14, 0x0

    const/4 v15, 0x3

    move/from16 v47, v14

    goto/16 :goto_6

    :cond_1
    move-object/from16 v24, v2

    move-object/from16 v36, v14

    move-object/from16 v34, v15

    move-object/from16 v2, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v55, v2

    move-object/from16 v70, v3

    move-object/from16 v77, v4

    move-object/from16 v75, v5

    move-object/from16 v65, v6

    move-object/from16 v76, v7

    move-object/from16 v74, v8

    move-object/from16 v72, v10

    move-object/from16 v71, v11

    move-object/from16 v69, v12

    move-object/from16 v66, v13

    move-object/from16 v73, v24

    move-object/from16 v53, v25

    move-object/from16 v54, v26

    move-object/from16 v56, v29

    move-object/from16 v57, v30

    move-object/from16 v58, v31

    move-object/from16 v61, v32

    move-object/from16 v62, v33

    move-object/from16 v63, v34

    move/from16 v67, v35

    move-object/from16 v64, v36

    move/from16 v68, v37

    move-object/from16 v52, v38

    move-wide/from16 v59, v45

    goto/16 :goto_0

    :goto_8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v50, Lco/mona/android/core/data/model/db/Wallet;

    const/16 v78, 0x0

    invoke-direct/range {v50 .. v78}, Lco/mona/android/core/data/model/db/Wallet;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v50

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/db/Wallet$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/Wallet$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/db/Wallet;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/db/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/core/data/model/db/Wallet$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/core/data/model/db/Wallet;->write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/db/Wallet;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/model/db/Wallet$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/db/Wallet;)V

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
