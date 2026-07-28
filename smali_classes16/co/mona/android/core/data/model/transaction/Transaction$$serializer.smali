.class public final synthetic Lco/mona/android/core/data/model/transaction/Transaction$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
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
        "co/mona/android/core/data/model/transaction/Transaction.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/transaction/Transaction;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/transaction/Transaction;",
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
.field public static final INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$$serializer;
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

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.core.data.model.transaction.Transaction"

    const/16 v3, 0x23

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "encoded_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "transaction_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "account_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "account_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "nature"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "context"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "rate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "native_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "to_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "fee"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "from_user"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "to_user"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "icon"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sending"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "isDebit"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "note"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "created_at"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "updated_at"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "rate_desc"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "address"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "kind"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "meta"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "transactionKindIconRes"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "viewCache"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "transaction_breakdown"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "purses_transactions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "merchant_category"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "merchant_country"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "executeRate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/model/user/UserInfo$$serializer;->INSTANCE:Lco/mona/android/core/data/model/user/UserInfo$$serializer;

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    sget-object v11, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-static {v11}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v11}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    sget-object v14, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    invoke-static {v14}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v14}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    sget-object v19, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta$$serializer;

    invoke-static/range {v19 .. v19}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    const/16 v20, 0x1b

    aget-object v21, v0, v20

    sget-object v22, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;

    invoke-static/range {v22 .. v22}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    const/16 v23, 0x1d

    aget-object v24, v0, v23

    invoke-static/range {v24 .. v24}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v27

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v28

    const/16 v29, 0x22

    aget-object v0, v0, v29

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    move-object/from16 v30, v0

    const/16 v0, 0x23

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/16 v31, 0x0

    aput-object v1, v0, v31

    const/16 v31, 0x1

    aput-object v1, v0, v31

    const/16 v31, 0x2

    aput-object v1, v0, v31

    const/16 v31, 0x3

    aput-object v2, v0, v31

    const/4 v2, 0x4

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v4, v0, v2

    sget-object v2, Lkotlinx/serialization/internal/u;->a:Lkotlinx/serialization/internal/u;

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v5, v0, v2

    const/16 v2, 0xa

    aput-object v5, v0, v2

    const/16 v2, 0xb

    aput-object v6, v0, v2

    const/16 v2, 0xc

    aput-object v7, v0, v2

    const/16 v2, 0xd

    aput-object v9, v0, v2

    const/16 v2, 0xe

    aput-object v8, v0, v2

    const/16 v2, 0xf

    aput-object v10, v0, v2

    const/16 v2, 0x10

    aput-object v12, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v1, 0x12

    aput-object v11, v0, v1

    const/16 v1, 0x13

    aput-object v13, v0, v1

    const/16 v1, 0x14

    aput-object v15, v0, v1

    const/16 v1, 0x15

    aput-object v14, v0, v1

    const/16 v1, 0x16

    aput-object v16, v0, v1

    const/16 v1, 0x17

    aput-object v17, v0, v1

    const/16 v1, 0x18

    aput-object v18, v0, v1

    const/16 v1, 0x19

    aput-object v19, v0, v1

    sget-object v1, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    aput-object v21, v0, v20

    const/16 v1, 0x1c

    aput-object v22, v0, v1

    aput-object v24, v0, v23

    const/16 v1, 0x1e

    aput-object v25, v0, v1

    const/16 v1, 0x1f

    aput-object v26, v0, v1

    const/16 v1, 0x20

    aput-object v27, v0, v1

    const/16 v1, 0x21

    aput-object v28, v0, v1

    aput-object v30, v0, v29

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/transaction/Transaction;
    .locals 118
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v14, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v15, p1

    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v15

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-interface {v15}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v17

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x7

    const/16 v32, 0x22

    const/16 v33, 0x1d

    const/16 v34, 0x1b

    const/4 v13, 0x4

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v17, :cond_0

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v14, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v15, v14, v9, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v15, v14, v13, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v15, v14, v8}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v14, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v14, v12, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    invoke-interface {v15, v14, v11}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v40

    sget-object v11, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-interface {v15, v14, v6, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v15, v14, v5, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v15, v14, v4, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    const/16 v12, 0xc

    invoke-interface {v15, v14, v12, v11, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    sget-object v12, Lco/mona/android/core/data/model/user/UserInfo$$serializer;->INSTANCE:Lco/mona/android/core/data/model/user/UserInfo$$serializer;

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-interface {v15, v14, v0, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/UserInfo;

    move-object/from16 v38, v0

    const/16 v0, 0xe

    invoke-interface {v15, v14, v0, v12, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/UserInfo;

    const/16 v12, 0xf

    invoke-interface {v15, v14, v12, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v36, v0

    sget-object v0, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v37, v1

    const/16 v1, 0x10

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v35, v1

    const/16 v1, 0x11

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    const/16 v1, 0x12

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/16 v1, 0x13

    invoke-interface {v15, v14, v1, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v0

    sget-object v0, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v30, v1

    const/16 v1, 0x14

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    move-object/from16 v28, v1

    const/16 v1, 0x15

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    const/16 v1, 0x16

    invoke-interface {v15, v14, v1, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v0

    const/16 v0, 0x17

    invoke-interface {v15, v14, v0, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v0, 0x18

    invoke-interface {v15, v14, v0, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta$$serializer;

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    const/16 v1, 0x1a

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    aget-object v22, v16, v34

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Lwg3/b;

    move/from16 v22, v1

    move/from16 v1, v34

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;

    move-object/from16 v34, v0

    const/16 v0, 0x1c

    invoke-interface {v15, v14, v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    aget-object v1, v16, v33

    check-cast v1, Lwg3/b;

    move-object/from16 v21, v0

    move/from16 v0, v33

    invoke-interface {v15, v14, v0, v1, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x1e

    invoke-interface {v15, v14, v1, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v0

    const/16 v0, 0x1f

    invoke-interface {v15, v14, v0, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    const/16 v0, 0x20

    invoke-interface {v15, v14, v0, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    const/16 v0, 0x21

    invoke-interface {v15, v14, v0, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aget-object v3, v16, v32

    check-cast v3, Lwg3/b;

    move-object/from16 v18, v0

    move/from16 v0, v32

    invoke-interface {v15, v14, v0, v3, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, -0x1

    move-object/from16 v114, p1

    move-object/from16 v116, v0

    move-object/from16 v112, v1

    move/from16 v79, v2

    move-object/from16 v93, v4

    move-object/from16 v92, v5

    move-object/from16 v91, v6

    move-object/from16 v87, v7

    move-object/from16 v86, v8

    move-object/from16 v84, v9

    move-object/from16 v83, v10

    move-object/from16 v94, v11

    move-object/from16 v97, v12

    move-object/from16 v85, v13

    move-object/from16 v82, v17

    move-object/from16 v115, v18

    move-object/from16 v113, v19

    move-object/from16 v111, v20

    move-object/from16 v110, v21

    move/from16 v108, v22

    move-object/from16 v107, v23

    move-object/from16 v106, v24

    move-object/from16 v105, v25

    move-object/from16 v103, v26

    move-object/from16 v104, v27

    move-object/from16 v102, v28

    move-object/from16 v100, v29

    move-object/from16 v99, v31

    move-object/from16 v109, v34

    move-object/from16 v98, v35

    move-object/from16 v96, v36

    move-object/from16 v81, v37

    move-object/from16 v95, v38

    move-object/from16 v88, v39

    move-wide/from16 v89, v40

    const/16 v80, 0x7

    :goto_0
    move-object/from16 v101, v30

    goto/16 :goto_10

    :cond_0
    const-wide/16 v39, 0x0

    move/from16 v43, v0

    move/from16 v74, v43

    move/from16 v56, v1

    move/from16 v66, v56

    move/from16 v75, v66

    move-object v0, v2

    move-object v1, v0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object/from16 v44, v12

    move-object/from16 v45, v44

    move-object/from16 v55, v45

    move-object/from16 v57, v55

    move-object/from16 v58, v57

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move-object/from16 v65, v64

    move-object/from16 v67, v65

    move-object/from16 v68, v67

    move-object/from16 v69, v68

    move-object/from16 v70, v69

    move-object/from16 v71, v70

    move/from16 v46, v10

    move/from16 v48, v13

    move-wide/from16 v72, v39

    move-object/from16 v10, v71

    move-object v13, v10

    move-object/from16 v39, v13

    move-object/from16 v40, v39

    :goto_1
    if-eqz v74, :cond_1

    move-object/from16 v76, v1

    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v1}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v1, 0x22

    aget-object v32, v16, v1

    move-object/from16 v77, v0

    move-object/from16 v0, v32

    check-cast v0, Lwg3/b;

    invoke-interface {v15, v14, v1, v0, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    or-int/lit8 v75, v75, 0x4

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v0

    :goto_2
    move-object/from16 v27, v2

    :goto_3
    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    move-object/from16 v0, v77

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v66

    goto/16 :goto_f

    :pswitch_1
    move-object/from16 v77, v0

    const/16 v1, 0x22

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x21

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v75, v75, 0x2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v0

    goto :goto_3

    :pswitch_2
    move-object/from16 v77, v0

    const/16 v1, 0x21

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x20

    invoke-interface {v15, v14, v1, v0, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v75, v75, 0x1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v0

    goto :goto_2

    :pswitch_3
    move-object/from16 v77, v0

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x1f

    invoke-interface {v15, v14, v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v5, -0x80000000

    or-int v5, v66, v5

    sget-object v19, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v5

    move-object v5, v0

    :goto_4
    move-object/from16 v0, v77

    goto/16 :goto_f

    :pswitch_4
    move-object/from16 v77, v0

    const/16 v1, 0x1f

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x1e

    invoke-interface {v15, v14, v1, v0, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v6, 0x40000000    # 2.0f

    or-int v6, v66, v6

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v6

    move-object v6, v0

    goto :goto_4

    :pswitch_5
    move-object/from16 v77, v0

    const/16 v0, 0x1d

    const/16 v1, 0x1e

    aget-object v20, v16, v0

    move-object/from16 v1, v20

    check-cast v1, Lwg3/b;

    invoke-interface {v15, v14, v0, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/high16 v3, 0x20000000

    or-int v3, v66, v3

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    move-object/from16 v0, v77

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v3

    move-object v3, v1

    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_f

    :pswitch_6
    move-object/from16 v77, v0

    const/16 v0, 0x1d

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;

    const/16 v0, 0x1c

    invoke-interface {v15, v14, v0, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    const/high16 v11, 0x10000000

    or-int v11, v66, v11

    sget-object v21, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    move-object/from16 v0, v77

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v11

    move-object v11, v1

    goto :goto_5

    :pswitch_7
    move-object/from16 v77, v0

    const/16 v0, 0x1c

    const/16 v1, 0x1b

    aget-object v21, v16, v1

    move-object/from16 v0, v21

    check-cast v0, Lwg3/b;

    invoke-interface {v15, v14, v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/high16 v7, 0x8000000

    or-int v7, v66, v7

    sget-object v21, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v7

    move-object v7, v0

    goto/16 :goto_4

    :pswitch_8
    move-object/from16 v77, v0

    const/16 v0, 0x1a

    const/16 v1, 0x1b

    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    const/high16 v22, 0x4000000

    or-int v22, v66, v22

    sget-object v56, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move/from16 v56, v21

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    move-object/from16 v0, v77

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v22

    goto/16 :goto_f

    :pswitch_9
    move-object/from16 v77, v0

    const/16 v1, 0x1b

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta$$serializer;

    const/16 v1, 0x19

    invoke-interface {v15, v14, v1, v0, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    const/high16 v8, 0x2000000

    or-int v8, v66, v8

    sget-object v23, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v8

    move-object v8, v0

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v77, v0

    const/16 v1, 0x19

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x18

    invoke-interface {v15, v14, v1, v0, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v13, 0x1000000

    or-int v13, v66, v13

    sget-object v24, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v13

    move-object v13, v0

    goto/16 :goto_4

    :pswitch_b
    move-object/from16 v77, v0

    const/16 v1, 0x18

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x17

    invoke-interface {v15, v14, v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v9, 0x800000

    or-int v9, v66, v9

    sget-object v25, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v9

    move-object v9, v0

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v77, v0

    const/16 v1, 0x17

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x16

    invoke-interface {v15, v14, v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v10, 0x400000

    or-int v10, v66, v10

    sget-object v26, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v10

    move-object v10, v0

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v77, v0

    const/16 v1, 0x16

    sget-object v0, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v27, v2

    move-object/from16 v1, v77

    const/16 v2, 0x15

    invoke-interface {v15, v14, v2, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    const/high16 v1, 0x200000

    or-int v1, v66, v1

    sget-object v66, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    move-object/from16 v29, v76

    :goto_6
    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    :goto_7
    move/from16 v58, v46

    :goto_8
    move/from16 v46, v43

    move/from16 v43, v1

    goto/16 :goto_5

    :pswitch_e
    move-object v1, v0

    move-object/from16 v27, v2

    const/16 v2, 0x15

    sget-object v0, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v28, v1

    move-object/from16 v2, v76

    const/16 v1, 0x14

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    const/high16 v2, 0x100000

    or-int v2, v66, v2

    sget-object v66, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v0

    move-object/from16 v0, v28

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    move-object/from16 v38, v71

    :goto_9
    const/4 v1, 0x0

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v2

    const/4 v2, 0x3

    goto/16 :goto_f

    :pswitch_f
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v2, v76

    const/16 v1, 0x14

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v29, v2

    move-object/from16 v1, v71

    const/16 v2, 0x13

    invoke-interface {v15, v14, v2, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x80000

    or-int v1, v66, v1

    sget-object v66, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v0

    move-object/from16 v0, v28

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v70

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v1, v71

    move-object/from16 v29, v76

    const/16 v2, 0x13

    sget-object v0, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v30, v1

    move-object/from16 v2, v70

    const/16 v1, 0x12

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/high16 v2, 0x40000

    or-int v2, v66, v2

    sget-object v66, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v0

    move-object/from16 v0, v28

    move-object/from16 v38, v30

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    goto :goto_9

    :pswitch_11
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v2, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v0, 0x11

    const/16 v1, 0x12

    invoke-interface {v15, v14, v0}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v55, 0x20000

    or-int v55, v66, v55

    sget-object v66, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    move-object/from16 v0, v28

    move-object/from16 v38, v30

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v55

    move-object/from16 v55, v31

    goto/16 :goto_f

    :pswitch_12
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v2, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v1, 0x12

    sget-object v0, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v1, v69

    move-object/from16 v69, v2

    move-object v2, v1

    const/16 v1, 0x10

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/high16 v1, 0x10000

    or-int v1, v66, v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v38, v30

    move-object/from16 v17, v58

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move-object/from16 v69, v0

    move-object/from16 v0, v28

    move/from16 v58, v46

    move-object/from16 v28, v60

    goto/16 :goto_8

    :pswitch_13
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v2, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v36, v2

    move-object/from16 v2, v68

    const/16 v1, 0xf

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v2, 0x8000

    or-int v2, v66, v2

    sget-object v66, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v1, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    :goto_a
    move-object/from16 v0, v28

    move-object/from16 v38, v30

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v30, v65

    goto/16 :goto_9

    :pswitch_14
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v2, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v1, 0xf

    sget-object v0, Lco/mona/android/core/data/model/user/UserInfo$$serializer;->INSTANCE:Lco/mona/android/core/data/model/user/UserInfo$$serializer;

    move-object/from16 v37, v2

    move-object/from16 v2, v67

    const/16 v1, 0xe

    invoke-interface {v15, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/UserInfo;

    move/from16 v2, v66

    or-int/lit16 v2, v2, 0x4000

    sget-object v66, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v1, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v1

    move-object/from16 v67, v0

    goto :goto_a

    :pswitch_15
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move/from16 v0, v66

    move-object/from16 v2, v67

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    sget-object v1, Lco/mona/android/core/data/model/user/UserInfo$$serializer;->INSTANCE:Lco/mona/android/core/data/model/user/UserInfo$$serializer;

    move-object/from16 v38, v3

    move-object/from16 v3, v65

    const/16 v2, 0xd

    invoke-interface {v15, v14, v2, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/user/UserInfo;

    or-int/lit16 v3, v0, 0x2000

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v0, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v0

    move-object/from16 v0, v28

    move-object/from16 v17, v58

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v1

    goto/16 :goto_5

    :pswitch_16
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v2, 0xd

    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v17, v3

    move-object/from16 v3, v64

    const/16 v2, 0xc

    invoke-interface {v15, v14, v2, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v3, v0, 0x1000

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v0, v43

    move/from16 v43, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    move/from16 v58, v46

    move/from16 v46, v0

    move-object/from16 v0, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v0

    move-object/from16 v54, v1

    move-object/from16 v0, v28

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    :goto_b
    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    :goto_c
    const/16 v51, 0x8

    goto/16 :goto_f

    :pswitch_17
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v64

    move-object/from16 v17, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v2, 0xc

    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v54, v3

    move-object/from16 v3, v63

    const/16 v2, 0xb

    invoke-interface {v15, v14, v2, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v3, v0, 0x800

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v0, v43

    move/from16 v43, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    move/from16 v58, v46

    move/from16 v46, v0

    move-object/from16 v0, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v0

    move-object/from16 v53, v1

    move-object/from16 v0, v28

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    goto :goto_b

    :pswitch_18
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v2, 0xb

    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v53, v3

    move-object/from16 v3, v62

    const/16 v2, 0xa

    invoke-interface {v15, v14, v2, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v3, v0, 0x400

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v0, v43

    move/from16 v43, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    move/from16 v58, v46

    move/from16 v46, v0

    move-object/from16 v0, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v0

    move-object/from16 v52, v1

    move-object/from16 v0, v28

    move-object/from16 v28, v60

    move-object/from16 v42, v61

    goto/16 :goto_b

    :pswitch_19
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v2, 0xa

    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v52, v3

    move-object/from16 v3, v61

    const/16 v2, 0x9

    invoke-interface {v15, v14, v2, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v3, v0, 0x200

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v0, v43

    move/from16 v43, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    move/from16 v58, v46

    move/from16 v46, v0

    move-object/from16 v0, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v0

    move-object/from16 v42, v1

    move-object/from16 v0, v28

    move-object/from16 v28, v60

    goto/16 :goto_b

    :pswitch_1a
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v1, 0x8

    const/16 v2, 0x9

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v72

    or-int/lit16 v0, v0, 0x100

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v1, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v1

    move-object/from16 v42, v3

    move-object/from16 v3, v38

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v60

    goto/16 :goto_f

    :pswitch_1b
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v2, 0x9

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v42, v3

    move-object/from16 v3, v60

    const/4 v2, 0x7

    invoke-interface {v15, v14, v2, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit16 v3, v0, 0x80

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v0, v43

    move/from16 v43, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    move/from16 v58, v46

    move/from16 v46, v0

    move-object/from16 v0, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v0

    move-object/from16 v0, v28

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move-object/from16 v28, v1

    goto/16 :goto_5

    :pswitch_1c
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v45

    or-int/lit8 v0, v0, 0x40

    sget-object v50, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v1, v43

    move/from16 v43, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    move/from16 v58, v46

    move/from16 v46, v1

    move-object/from16 v1, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v1

    goto/16 :goto_b

    :pswitch_1d
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v44

    const/16 v49, 0x20

    or-int/lit8 v0, v0, 0x20

    sget-object v60, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v1, v43

    move/from16 v43, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    move/from16 v58, v46

    move/from16 v46, v1

    move-object/from16 v1, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    goto/16 :goto_c

    :pswitch_1e
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v0, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/4 v2, 0x7

    const/16 v49, 0x20

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v2, v59

    move/from16 v59, v0

    move-object v0, v2

    move/from16 v2, v48

    invoke-interface {v15, v14, v2, v1, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v35, 0x10

    or-int/lit8 v1, v59, 0x10

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v2, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v2

    move-object/from16 v59, v0

    move-object/from16 v0, v28

    const/4 v2, 0x3

    const/16 v48, 0x4

    const/16 v51, 0x8

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v17

    move-object/from16 v17, v58

    goto/16 :goto_7

    :pswitch_1f
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v0, v59

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v59, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/16 v35, 0x10

    const/16 v49, 0x20

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v47, v0

    move-object/from16 v0, v58

    const/4 v2, 0x3

    invoke-interface {v15, v14, v2, v1, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v51, 0x8

    or-int/lit8 v1, v59, 0x8

    sget-object v58, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v48, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v48

    move-object/from16 v48, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v48

    move/from16 v58, v46

    move-object/from16 v59, v47

    const/16 v48, 0x4

    goto/16 :goto_8

    :pswitch_20
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move/from16 v1, v46

    move-object/from16 v0, v58

    move-object/from16 v47, v59

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v59, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v40

    const/16 v48, 0x4

    or-int/lit8 v46, v59, 0x4

    sget-object v58, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v58

    move-object/from16 v58, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v58

    move/from16 v58, v46

    move/from16 v46, v43

    move/from16 v43, v58

    move/from16 v58, v1

    :goto_d
    move-object/from16 v59, v47

    goto/16 :goto_5

    :pswitch_21
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move/from16 v1, v43

    move-object/from16 v0, v58

    move-object/from16 v47, v59

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v59, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v39

    or-int/lit8 v43, v59, 0x2

    sget-object v46, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v46

    move-object/from16 v46, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v46

    move/from16 v46, v1

    goto :goto_d

    :pswitch_22
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v0, v58

    move-object/from16 v47, v59

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v59, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    invoke-interface {v15, v14, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v41

    or-int/lit8 v43, v59, 0x1

    sget-object v57, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v57, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v57

    move-object/from16 v57, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v57

    move-object/from16 v57, v41

    :goto_e
    move-object/from16 v59, v47

    goto :goto_f

    :pswitch_23
    move-object/from16 v28, v0

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v0, v58

    move-object/from16 v47, v59

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v59, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v29, v76

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v35, 0x10

    const/16 v49, 0x20

    const/16 v51, 0x8

    move/from16 v58, v46

    move/from16 v46, v43

    sget-object v41, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v43

    move-object/from16 v43, v69

    move-object/from16 v69, v36

    move-object/from16 v36, v43

    move/from16 v74, v1

    move/from16 v43, v59

    goto :goto_e

    :goto_f
    move-object/from16 v2, v27

    move-object/from16 v60, v28

    move-object/from16 v1, v29

    move-object/from16 v65, v30

    move-object/from16 v70, v36

    move-object/from16 v68, v37

    move-object/from16 v71, v38

    move-object/from16 v61, v42

    move/from16 v66, v43

    move/from16 v43, v46

    move-object/from16 v62, v52

    move-object/from16 v63, v53

    move-object/from16 v64, v54

    move/from16 v46, v58

    move-object/from16 v58, v17

    goto/16 :goto_1

    :cond_1
    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v38, v3

    move-object/from16 v0, v58

    move-object/from16 v47, v59

    move-object/from16 v3, v60

    move-object/from16 v42, v61

    move-object/from16 v52, v62

    move-object/from16 v53, v63

    move-object/from16 v54, v64

    move-object/from16 v17, v65

    move/from16 v59, v66

    move-object/from16 v37, v68

    move-object/from16 v36, v69

    move-object/from16 v69, v70

    move-object/from16 v30, v71

    move-object/from16 v84, v0

    move-object/from16 v88, v3

    move-object/from16 v114, v4

    move-object/from16 v113, v5

    move-object/from16 v112, v6

    move-object/from16 v109, v7

    move-object/from16 v107, v8

    move-object/from16 v105, v9

    move-object/from16 v104, v10

    move-object/from16 v110, v11

    move-object/from16 v116, v12

    move-object/from16 v106, v13

    move-object/from16 v95, v17

    move-object/from16 v115, v27

    move-object/from16 v103, v28

    move-object/from16 v102, v29

    move-object/from16 v98, v36

    move-object/from16 v97, v37

    move-object/from16 v111, v38

    move-object/from16 v82, v39

    move-object/from16 v83, v40

    move-object/from16 v91, v42

    move-object/from16 v86, v44

    move-object/from16 v87, v45

    move-object/from16 v85, v47

    move-object/from16 v92, v52

    move-object/from16 v93, v53

    move-object/from16 v94, v54

    move-object/from16 v99, v55

    move/from16 v108, v56

    move-object/from16 v81, v57

    move/from16 v79, v59

    move-object/from16 v96, v67

    move-object/from16 v100, v69

    move-wide/from16 v89, v72

    move/from16 v80, v75

    goto/16 :goto_0

    :goto_10
    invoke-interface {v15, v14}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v78, Lco/mona/android/core/data/model/transaction/Transaction;

    const/16 v117, 0x0

    invoke-direct/range {v78 .. v117}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/user/UserInfo;Lco/mona/android/core/data/model/user/UserInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;ILjava/util/HashMap;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v78

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/core/data/model/transaction/Transaction;->write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/transaction/Transaction;)V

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
