.class public final synthetic Lco/mona/android/core/data/model/Meta$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/Meta;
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
        "co/mona/android/core/data/model/Meta.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/core/data/model/Meta;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/Meta;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/Meta;",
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
.field public static final INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;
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

    new-instance v0, Lco/mona/android/core/data/model/Meta$$serializer;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Meta$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/Meta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Meta$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.core.data.model.Meta"

    const/16 v3, 0x1d

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "navigation"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "lock_duration_in_minutes"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "remaining_number_of_attempts"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "app_lock_expires_at"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "app_locked"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "lock_at"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "maximum_number_of_verification_attempts"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "currency"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "recipient"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "items"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "custom_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "quotation_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "value_fiat"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "merchant_reference"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "coin_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "restricted_features"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "triggered_by"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_deposit_recovery_request"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "edd"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "pagination"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "cooldown_in_seconds"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "verification_code"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "localizations"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "slr_inviting"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "equity_marketing_accepted"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_create_default_account"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "orderType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "restriction"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/core/data/model/Meta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/Meta;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation$$serializer;->INSTANCE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation$$serializer;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v7, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v10, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/DepositRecoveryReviewResult$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DepositRecoveryReviewResult$$serializer;

    invoke-static {v12}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    const/16 v13, 0x13

    aget-object v14, v0, v13

    invoke-static {v14}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    sget-object v15, Lco/mona/android/core/data/model/Pagination$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Pagination$$serializer;

    invoke-static {v15}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    const/16 v16, 0x17

    aget-object v17, v0, v16

    const/16 v18, 0x18

    aget-object v0, v0, v18

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v21

    move/from16 v22, v13

    const/16 v13, 0x1d

    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    const/16 v23, 0x0

    aput-object v1, v13, v23

    const/4 v1, 0x1

    aput-object v2, v13, v1

    const/4 v1, 0x2

    aput-object v4, v13, v1

    const/4 v1, 0x3

    aput-object v6, v13, v1

    const/4 v1, 0x4

    aput-object v8, v13, v1

    const/4 v1, 0x5

    aput-object v5, v13, v1

    const/4 v1, 0x6

    aput-object v9, v13, v1

    const/4 v1, 0x7

    aput-object v10, v13, v1

    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/16 v2, 0x8

    aput-object v1, v13, v2

    const/16 v1, 0x9

    aput-object v10, v13, v1

    const/16 v1, 0xa

    aput-object v10, v13, v1

    const/16 v1, 0xb

    aput-object v10, v13, v1

    const/16 v1, 0xc

    aput-object v10, v13, v1

    const/16 v1, 0xd

    aput-object v10, v13, v1

    const/16 v1, 0xe

    aput-object v10, v13, v1

    const/16 v1, 0xf

    aput-object v10, v13, v1

    const/16 v1, 0x10

    aput-object v11, v13, v1

    const/16 v1, 0x11

    aput-object v10, v13, v1

    const/16 v1, 0x12

    aput-object v12, v13, v1

    aput-object v14, v13, v22

    const/16 v1, 0x14

    aput-object v15, v13, v1

    const/16 v1, 0x15

    aput-object v3, v13, v1

    const/16 v1, 0x16

    aput-object v10, v13, v1

    aput-object v17, v13, v16

    aput-object v0, v13, v18

    const/16 v0, 0x19

    aput-object v19, v13, v0

    const/16 v0, 0x1a

    aput-object v7, v13, v0

    const/16 v0, 0x1b

    aput-object v20, v13, v0

    const/16 v0, 0x1c

    aput-object v21, v13, v0

    return-object v13
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/Meta;
    .locals 93
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v8, Lco/mona/android/core/data/model/Meta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v9, p1

    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v9

    invoke-static {}, Lco/mona/android/core/data/model/Meta;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-interface {v9}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v11

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/16 v26, 0x18

    const/16 v27, 0x17

    const/16 v28, 0x13

    const/4 v15, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v11, :cond_0

    sget-object v11, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation$$serializer;->INSTANCE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation$$serializer;

    invoke-interface {v9, v8, v0, v11, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    sget-object v11, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    invoke-interface {v9, v8, v15, v11, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    sget-object v15, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    invoke-interface {v9, v8, v14, v15, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    invoke-interface {v9, v8, v7, v2, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Date;

    sget-object v3, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-interface {v9, v8, v13, v3, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-interface {v9, v8, v6, v2, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    invoke-interface {v9, v8, v5, v15, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v9, v8, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-interface {v9, v8, v12, v6, v1}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigDecimal;

    const/16 v12, 0x9

    invoke-interface {v9, v8, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0xa

    invoke-interface {v9, v8, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0xb

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v0

    const/16 v0, 0xc

    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    const/16 v0, 0xe

    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v0

    const/16 v0, 0xf

    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v31, v1

    move-object/from16 v22, v15

    const/16 v1, 0x10

    const/4 v15, 0x0

    invoke-interface {v9, v8, v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v15, 0x11

    invoke-interface {v9, v8, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    sget-object v1, Lco/mona/android/core/data/model/DepositRecoveryReviewResult$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DepositRecoveryReviewResult$$serializer;

    move-object/from16 v21, v2

    move-object/from16 v32, v14

    const/16 v2, 0x12

    const/4 v14, 0x0

    invoke-interface {v9, v8, v2, v1, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    aget-object v2, v10, v28

    check-cast v2, Lwg3/b;

    move-object/from16 v33, v1

    move/from16 v1, v28

    invoke-interface {v9, v8, v1, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    sget-object v2, Lco/mona/android/core/data/model/Pagination$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Pagination$$serializer;

    move-object/from16 v28, v1

    const/16 v1, 0x14

    invoke-interface {v9, v8, v1, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Pagination;

    const/16 v2, 0x15

    invoke-interface {v9, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    const/16 v14, 0x16

    invoke-interface {v9, v8, v14}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    aget-object v18, v10, v27

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lwg3/b;

    move/from16 v18, v2

    move-object/from16 v20, v7

    move/from16 v2, v27

    const/4 v7, 0x0

    invoke-interface {v9, v8, v2, v1, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    aget-object v2, v10, v26

    check-cast v2, Lwg3/b;

    move/from16 v10, v26

    invoke-interface {v9, v8, v10, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v10, 0x19

    invoke-interface {v9, v8, v10, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    move-object/from16 v17, v1

    const/16 v1, 0x1a

    invoke-interface {v9, v8, v1, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v3, 0x1b

    invoke-interface {v9, v8, v3, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v16, v1

    const/16 v1, 0x1c

    invoke-interface {v9, v8, v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x1fffffff

    move-object/from16 v79, p1

    move-object/from16 v91, v0

    move/from16 v62, v1

    move-object/from16 v87, v2

    move-object/from16 v90, v3

    move-object/from16 v70, v4

    move-object/from16 v69, v5

    move-object/from16 v71, v6

    move-object/from16 v88, v10

    move-object/from16 v64, v11

    move-object/from16 v72, v12

    move-object/from16 v67, v13

    move-object/from16 v85, v14

    move-object/from16 v80, v15

    move-object/from16 v89, v16

    move-object/from16 v86, v17

    move/from16 v84, v18

    move-object/from16 v83, v19

    move-object/from16 v66, v20

    move-object/from16 v68, v21

    move-object/from16 v73, v22

    move-object/from16 v78, v23

    move-object/from16 v77, v24

    move-object/from16 v76, v25

    move-object/from16 v82, v28

    move-object/from16 v75, v29

    move-object/from16 v63, v30

    move-object/from16 v74, v31

    move-object/from16 v65, v32

    move-object/from16 v81, v33

    goto/16 :goto_8

    :cond_0
    move v3, v7

    move-object v7, v1

    move v1, v3

    move v3, v15

    move/from16 v57, v0

    move/from16 v58, v3

    move-object v1, v7

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v11, v6

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v37, v15

    move-object/from16 v39, v37

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v47, v45

    move-object/from16 v50, v47

    move-object/from16 v52, v50

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v51, v10

    move/from16 v7, v57

    move-object/from16 v0, v56

    move-object v10, v0

    :goto_0
    if-eqz v58, :cond_1

    move-object/from16 v59, v2

    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v2}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v60, v1

    const/16 v1, 0x1c

    invoke-interface {v9, v8, v1, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x10000000

    or-int/2addr v7, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v3, v2

    :goto_1
    move-object/from16 v33, v53

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    move-object/from16 v36, v56

    move-object/from16 v56, v59

    move-object/from16 v1, v60

    :goto_2
    const/4 v2, 0x0

    const/16 v22, 0x10

    :goto_3
    const/16 v38, 0x4

    const/16 v49, 0x8

    :goto_4
    const/16 v53, 0x1

    const/16 v54, 0x2

    goto/16 :goto_7

    :pswitch_1
    move-object/from16 v60, v1

    const/16 v1, 0x1c

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v1, 0x1b

    invoke-interface {v9, v8, v1, v2, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v2, 0x8000000

    or-int/2addr v7, v2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :pswitch_2
    move-object/from16 v60, v1

    const/16 v1, 0x1b

    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/16 v1, 0x1a

    invoke-interface {v9, v8, v1, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v15, 0x4000000

    or-int/2addr v7, v15

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v2

    goto :goto_1

    :pswitch_3
    move-object/from16 v60, v1

    const/16 v1, 0x1a

    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/16 v1, 0x19

    invoke-interface {v9, v8, v1, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v14, 0x2000000

    or-int/2addr v7, v14

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v2

    goto :goto_1

    :pswitch_4
    move-object/from16 v60, v1

    const/16 v1, 0x19

    const/16 v2, 0x18

    aget-object v17, v51, v2

    move-object/from16 v1, v17

    check-cast v1, Lwg3/b;

    invoke-interface {v9, v8, v2, v1, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/high16 v11, 0x1000000

    or-int/2addr v7, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v1

    goto :goto_1

    :pswitch_5
    move-object/from16 v60, v1

    const/16 v1, 0x17

    const/16 v2, 0x18

    aget-object v17, v51, v1

    move-object/from16 v2, v17

    check-cast v2, Lwg3/b;

    invoke-interface {v9, v8, v1, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/high16 v10, 0x800000

    or-int/2addr v7, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v2

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v60, v1

    const/16 v1, 0x17

    const/16 v2, 0x16

    invoke-interface {v9, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v18, 0x400000

    or-int v7, v7, v18

    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v17

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v60, v1

    const/16 v1, 0x15

    const/16 v2, 0x16

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v57

    const/high16 v17, 0x200000

    or-int v7, v7, v17

    sget-object v17, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v60, v1

    const/16 v2, 0x16

    sget-object v1, Lco/mona/android/core/data/model/Pagination$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Pagination$$serializer;

    const/16 v2, 0x14

    invoke-interface {v9, v8, v2, v1, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Pagination;

    const/high16 v12, 0x100000

    or-int/2addr v7, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v1

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v60, v1

    const/16 v1, 0x13

    const/16 v2, 0x14

    aget-object v20, v51, v1

    move-object/from16 v2, v20

    check-cast v2, Lwg3/b;

    invoke-interface {v9, v8, v1, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    const/high16 v4, 0x80000

    or-int/2addr v7, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v2

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v60, v1

    const/16 v1, 0x13

    sget-object v2, Lco/mona/android/core/data/model/DepositRecoveryReviewResult$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DepositRecoveryReviewResult$$serializer;

    const/16 v1, 0x12

    invoke-interface {v9, v8, v1, v2, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    const/high16 v5, 0x40000

    or-int/2addr v7, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v2

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v60, v1

    const/16 v1, 0x12

    const/16 v2, 0x11

    invoke-interface {v9, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v47, 0x20000

    or-int v7, v7, v47

    sget-object v47, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v21

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v60, v1

    const/16 v2, 0x11

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v2, 0x10

    invoke-interface {v9, v8, v2, v1, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/high16 v2, 0x10000

    or-int/2addr v7, v2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v1

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v60, v1

    const/16 v1, 0xf

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    const v23, 0x8000

    or-int v7, v7, v23

    sget-object v23, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v45, v2

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v60, v1

    const/16 v1, 0xf

    const/16 v2, 0xe

    invoke-interface {v9, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v7, v7, 0x4000

    sget-object v24, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v23

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v60, v1

    const/16 v1, 0xd

    const/16 v2, 0xe

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v7, v7, 0x2000

    sget-object v25, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v43, v23

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v60, v1

    const/16 v1, 0xc

    const/16 v2, 0xe

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v7, v7, 0x1000

    sget-object v29, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v42, v23

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v60, v1

    const/16 v1, 0xb

    const/16 v2, 0xe

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v7, v7, 0x800

    sget-object v30, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v23

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v60, v1

    const/16 v1, 0xa

    const/16 v2, 0xe

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v7, v7, 0x400

    sget-object v31, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v23

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v60, v1

    const/16 v1, 0x9

    const/16 v2, 0xe

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v7, v7, 0x200

    sget-object v32, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v39, v23

    goto/16 :goto_1

    :pswitch_14
    move-object/from16 v60, v1

    const/16 v2, 0xe

    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/16 v2, 0x8

    invoke-interface {v9, v8, v2, v1, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    or-int/lit16 v7, v7, 0x100

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v1

    goto/16 :goto_1

    :pswitch_15
    move-object/from16 v60, v1

    const/4 v1, 0x7

    invoke-interface {v9, v8, v1}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v7, v7, 0x80

    sget-object v37, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v37, v2

    goto/16 :goto_1

    :pswitch_16
    move-object/from16 v60, v1

    const/4 v1, 0x7

    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    move-object/from16 v48, v0

    move-object/from16 v0, v60

    const/4 v1, 0x6

    invoke-interface {v9, v8, v1, v2, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x40

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v1, v0

    move-object/from16 v0, v48

    move-object/from16 v33, v53

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    move-object/from16 v36, v56

    move-object/from16 v56, v59

    goto/16 :goto_2

    :pswitch_17
    move-object/from16 v48, v0

    move-object v0, v1

    const/4 v1, 0x6

    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v46, v0

    move-object/from16 v0, v59

    const/4 v1, 0x5

    invoke-interface {v9, v8, v1, v2, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    or-int/lit8 v7, v7, 0x20

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v1, v46

    move-object/from16 v33, v53

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    move-object/from16 v36, v56

    const/4 v2, 0x0

    const/16 v22, 0x10

    const/16 v38, 0x4

    const/16 v49, 0x8

    const/16 v53, 0x1

    const/16 v54, 0x2

    move-object/from16 v56, v0

    :goto_5
    move-object/from16 v0, v48

    goto/16 :goto_7

    :pswitch_18
    move-object/from16 v48, v0

    move-object/from16 v46, v1

    move-object/from16 v0, v59

    const/4 v1, 0x5

    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v1, v56

    move-object/from16 v56, v0

    move-object v0, v1

    const/4 v1, 0x4

    invoke-interface {v9, v8, v1, v2, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/16 v22, 0x10

    or-int/lit8 v7, v7, 0x10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v0

    move-object/from16 v1, v46

    move-object/from16 v0, v48

    move-object/from16 v33, v53

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_19
    move-object/from16 v48, v0

    move-object/from16 v46, v1

    move-object/from16 v0, v56

    move-object/from16 v56, v59

    const/16 v22, 0x10

    sget-object v1, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v36, v0

    move-object/from16 v0, v55

    const/4 v2, 0x3

    invoke-interface {v9, v8, v2, v1, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    const/16 v49, 0x8

    or-int/lit8 v7, v7, 0x8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v35, v0

    move-object/from16 v1, v46

    move-object/from16 v0, v48

    move-object/from16 v33, v53

    move-object/from16 v34, v54

    const/4 v2, 0x0

    const/16 v38, 0x4

    goto/16 :goto_4

    :pswitch_1a
    move-object/from16 v48, v0

    move-object/from16 v46, v1

    move-object/from16 v0, v55

    move-object/from16 v36, v56

    move-object/from16 v56, v59

    const/4 v2, 0x3

    const/16 v22, 0x10

    const/16 v49, 0x8

    sget-object v1, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    move-object/from16 v35, v0

    move-object/from16 v0, v54

    const/4 v2, 0x2

    invoke-interface {v9, v8, v2, v1, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v38, 0x4

    or-int/lit8 v7, v7, 0x4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v0

    move/from16 v54, v2

    move-object/from16 v1, v46

    move-object/from16 v0, v48

    move-object/from16 v33, v53

    const/4 v2, 0x0

    const/16 v53, 0x1

    goto/16 :goto_7

    :pswitch_1b
    move-object/from16 v48, v0

    move-object/from16 v46, v1

    move-object/from16 v0, v54

    move-object/from16 v35, v55

    move-object/from16 v36, v56

    move-object/from16 v56, v59

    const/4 v2, 0x2

    const/16 v22, 0x10

    const/16 v38, 0x4

    const/16 v49, 0x8

    sget-object v1, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    move-object/from16 v34, v0

    move/from16 v54, v2

    move-object/from16 v0, v53

    const/4 v2, 0x1

    invoke-interface {v9, v8, v2, v1, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v0

    move/from16 v53, v2

    move-object/from16 v1, v46

    move-object/from16 v0, v48

    const/4 v2, 0x0

    goto :goto_7

    :pswitch_1c
    move-object/from16 v48, v0

    move-object/from16 v46, v1

    move-object/from16 v0, v53

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    move-object/from16 v36, v56

    move-object/from16 v56, v59

    const/4 v2, 0x1

    const/16 v22, 0x10

    const/16 v38, 0x4

    const/16 v49, 0x8

    const/16 v54, 0x2

    sget-object v1, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation$$serializer;->INSTANCE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation$$serializer;

    move-object/from16 v33, v0

    move/from16 v53, v2

    move-object/from16 v0, v52

    const/4 v2, 0x0

    invoke-interface {v9, v8, v2, v1, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    or-int/lit8 v7, v7, 0x1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v0

    :goto_6
    move-object/from16 v1, v46

    goto/16 :goto_5

    :pswitch_1d
    move-object/from16 v48, v0

    move-object/from16 v46, v1

    move-object/from16 v0, v52

    move-object/from16 v33, v53

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    move-object/from16 v36, v56

    move-object/from16 v56, v59

    const/4 v2, 0x0

    const/16 v22, 0x10

    const/16 v38, 0x4

    const/16 v49, 0x8

    const/16 v53, 0x1

    const/16 v54, 0x2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v58, v2

    goto :goto_6

    :goto_7
    move-object/from16 v53, v33

    move-object/from16 v54, v34

    move-object/from16 v55, v35

    move-object/from16 v2, v56

    move-object/from16 v56, v36

    goto/16 :goto_0

    :cond_1
    move-object/from16 v48, v0

    move-object/from16 v46, v1

    move-object/from16 v0, v52

    move-object/from16 v33, v53

    move-object/from16 v34, v54

    move-object/from16 v35, v55

    move-object/from16 v36, v56

    move-object/from16 v56, v2

    move-object/from16 v63, v0

    move-object/from16 v91, v3

    move-object/from16 v82, v4

    move-object/from16 v81, v5

    move-object/from16 v79, v6

    move/from16 v62, v7

    move-object/from16 v86, v10

    move-object/from16 v87, v11

    move-object/from16 v83, v12

    move-object/from16 v71, v13

    move-object/from16 v88, v14

    move-object/from16 v89, v15

    move-object/from16 v64, v33

    move-object/from16 v65, v34

    move-object/from16 v66, v35

    move-object/from16 v67, v36

    move-object/from16 v70, v37

    move-object/from16 v72, v39

    move-object/from16 v73, v40

    move-object/from16 v74, v41

    move-object/from16 v75, v42

    move-object/from16 v76, v43

    move-object/from16 v77, v44

    move-object/from16 v78, v45

    move-object/from16 v69, v46

    move-object/from16 v80, v47

    move-object/from16 v90, v48

    move-object/from16 v85, v50

    move-object/from16 v68, v56

    move/from16 v84, v57

    :goto_8
    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v61, Lco/mona/android/core/data/model/Meta;

    const/16 v92, 0x0

    invoke-direct/range {v61 .. v92}, Lco/mona/android/core/data/model/Meta;-><init>(ILco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v61

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/Meta$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/Meta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/Meta;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Meta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/core/data/model/Meta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/core/data/model/Meta;->write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/Meta;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/core/data/model/Meta;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/model/Meta$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/Meta;)V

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
