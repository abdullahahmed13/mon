.class public final synthetic Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;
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
        "co/mona/android/feature/card/api/data/response/CreditCardHomeResponse.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;",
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

.field public static final INSTANCE:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;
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

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;

    invoke-direct {v0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;->$stable:I

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.feature.card.api.data.response.CreditCardHomeResponse"

    const/16 v3, 0x11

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

    const-string v0, "card_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "sso_linked"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "balance"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "credit_limit"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "available_credit"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "cashback_earned_this_month"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "reward_payout_currency"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "min_payment_in_usd"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "payment_due_date"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "features"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature/card/api/data/response/CardType$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardType$$serializer;

    invoke-static {v9}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v10, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    sget-object v15, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    invoke-static {v15}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    const/16 v16, 0x10

    aget-object v0, v0, v16

    move-object/from16 v17, v0

    const/16 v0, 0x11

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v18, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v19, 0x0

    aput-object v18, v0, v19

    const/16 v18, 0x1

    aput-object v2, v0, v18

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v6, v0, v2

    const/4 v2, 0x4

    aput-object v5, v0, v2

    const/4 v2, 0x5

    aput-object v7, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    const/4 v2, 0x7

    aput-object v9, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v10, v0, v1

    const/16 v1, 0xd

    aput-object v14, v0, v1

    const/16 v1, 0xe

    aput-object v3, v0, v1

    const/16 v1, 0xf

    aput-object v15, v0, v1

    aput-object v17, v0, v16

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;
    .locals 51
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/16 v15, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v18, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    sget-object v7, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-interface {v1, v0, v6, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v9, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v5, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v10, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    invoke-interface {v1, v0, v14, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/Meta;

    invoke-interface {v1, v0, v4, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Meta;

    invoke-interface {v1, v0, v13, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v13, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    invoke-interface {v1, v0, v12, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    sget-object v13, Lco/mona/android/feature/card/api/data/response/CardType$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardType$$serializer;

    invoke-interface {v1, v0, v11, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-interface {v1, v0, v15, v7, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    sget-object v13, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v15, 0x9

    invoke-interface {v1, v0, v15, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v22, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v21, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v20, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    const/16 v13, 0xd

    invoke-interface {v1, v0, v13, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v9, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v16, v2

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    aget-object v9, v22, v18

    check-cast v9, Lwg3/b;

    move-object/from16 p1, v7

    move/from16 v7, v18

    invoke-interface {v1, v0, v7, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const v8, 0x1ffff

    move-object/from16 v41, p1

    move-object/from16 v48, v2

    move/from16 v33, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object/from16 v49, v7

    move-object/from16 v38, v10

    move-object/from16 v40, v11

    move-object/from16 v39, v12

    move-object/from16 v46, v13

    move-object/from16 v36, v14

    move-object/from16 v42, v15

    move-object/from16 v47, v16

    move-object/from16 v45, v17

    move-object/from16 v44, v20

    move-object/from16 v43, v21

    :goto_0
    move/from16 v32, v8

    goto/16 :goto_6

    :cond_0
    move-object/from16 v22, v2

    move v2, v7

    move/from16 v7, v18

    move/from16 v28, v2

    move/from16 v29, v6

    move-object v3, v8

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move/from16 v8, v28

    move-object/from16 v2, v27

    :goto_1
    if-eqz v29, :cond_1

    move/from16 v30, v7

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v7}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v7, v22, v30

    check-cast v7, Lwg3/b;

    move-object/from16 v31, v9

    move/from16 v9, v30

    invoke-interface {v1, v0, v9, v7, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v7, 0x10000

    or-int/2addr v8, v7

    move v7, v9

    move-object/from16 v9, v31

    goto :goto_1

    :pswitch_1
    move-object/from16 v31, v9

    move/from16 v9, v30

    sget-object v7, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v9, v27

    move-object/from16 v27, v3

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Date;

    const v9, 0x8000

    or-int/2addr v8, v9

    move-object/from16 v3, v27

    move-object/from16 v9, v31

    move-object/from16 v27, v7

    const/16 v7, 0x10

    goto :goto_1

    :pswitch_2
    move-object/from16 v31, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v3

    const/16 v3, 0xf

    sget-object v7, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v16, v9

    move-object/from16 v3, v26

    const/16 v9, 0xe

    invoke-interface {v1, v0, v9, v7, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x4000

    :goto_2
    move-object/from16 v3, v27

    move-object/from16 v9, v31

    :goto_3
    const/16 v7, 0x10

    move-object/from16 v27, v16

    goto :goto_1

    :pswitch_3
    move-object/from16 v31, v9

    move-object/from16 v16, v27

    const/16 v9, 0xe

    move-object/from16 v27, v3

    move-object/from16 v3, v26

    sget-object v7, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v17, v3

    move-object/from16 v9, v25

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x2000

    move-object/from16 v26, v17

    goto :goto_2

    :pswitch_4
    move-object/from16 v31, v9

    move-object/from16 v9, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    move-object/from16 v27, v3

    const/16 v3, 0xd

    sget-object v7, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v19, v9

    move-object/from16 v3, v24

    const/16 v9, 0xc

    invoke-interface {v1, v0, v9, v7, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v8, v8, 0x1000

    move-object/from16 v25, v19

    goto :goto_2

    :pswitch_5
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/16 v9, 0xc

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v9, 0xb

    invoke-interface {v1, v0, v9, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v8, v8, 0x800

    goto :goto_2

    :pswitch_6
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/16 v9, 0xb

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v9, 0xa

    invoke-interface {v1, v0, v9, v7, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/16 v9, 0xa

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v9, 0x9

    invoke-interface {v1, v0, v9, v7, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/16 v9, 0x9

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/16 v9, 0x8

    invoke-interface {v1, v0, v9, v7, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/16 v9, 0x8

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lco/mona/android/feature/card/api/data/response/CardType$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardType$$serializer;

    const/4 v9, 0x7

    invoke-interface {v1, v0, v9, v7, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardType;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/4 v9, 0x7

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DefaultApiResponse$L10nError$$serializer;

    const/4 v9, 0x6

    invoke-interface {v1, v0, v9, v7, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/4 v9, 0x6

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v9, 0x5

    invoke-interface {v1, v0, v9, v7, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/4 v9, 0x5

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    const/4 v9, 0x4

    invoke-interface {v1, v0, v9, v7, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Meta;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/4 v9, 0x4

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    const/4 v9, 0x3

    invoke-interface {v1, v0, v9, v7, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Meta;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/4 v9, 0x3

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v9, 0x2

    invoke-interface {v1, v0, v9, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v31, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/4 v9, 0x2

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    sget-object v7, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v23, v2

    move-object/from16 v2, v31

    const/4 v9, 0x1

    invoke-interface {v1, v0, v9, v7, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v8, v8, 0x2

    :goto_4
    move-object v9, v2

    :goto_5
    move-object/from16 v2, v23

    move-object/from16 v3, v27

    goto/16 :goto_3

    :pswitch_10
    move-object/from16 v23, v2

    move-object v2, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v28

    or-int/lit8 v8, v8, 0x1

    goto :goto_4

    :pswitch_11
    move-object/from16 v23, v2

    move-object v2, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    move-object v9, v2

    move/from16 v29, v7

    goto :goto_5

    :cond_1
    move-object/from16 v23, v2

    move-object v2, v9

    move-object/from16 v19, v25

    move-object/from16 v17, v26

    move-object/from16 v16, v27

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    move-object/from16 v34, v2

    move-object/from16 v45, v3

    move-object/from16 v40, v4

    move-object/from16 v38, v5

    move-object/from16 v37, v6

    move-object/from16 v35, v10

    move-object/from16 v43, v11

    move-object/from16 v42, v12

    move-object/from16 v41, v13

    move-object/from16 v39, v14

    move-object/from16 v44, v15

    move-object/from16 v48, v16

    move-object/from16 v47, v17

    move-object/from16 v46, v19

    move-object/from16 v36, v23

    move-object/from16 v49, v27

    move/from16 v33, v28

    goto/16 :goto_0

    :goto_6
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v31, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    const/16 v50, 0x0

    invoke-direct/range {v31 .. v50}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v31

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;)V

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
