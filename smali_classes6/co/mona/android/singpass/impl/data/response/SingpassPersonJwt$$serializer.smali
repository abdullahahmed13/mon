.class public final synthetic Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;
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
        "co/mona/android/singpass/impl/data/response/SingpassPersonJwt.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "impl_prodRelease"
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

.field public static final INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;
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

    new-instance v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;

    invoke-direct {v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;->$stable:I

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.singpass.impl.data.response.SingpassPersonJwt"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "name"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "aliasname"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "sex"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "email"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "mobileno"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "dob"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "residentialstatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "uinfin"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "nationality"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "birthcountry"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "passtype"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "passstatus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "passexpirydate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "regadd"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber$$serializer;

    const/4 v4, 0x4

    aput-object v3, v0, v4

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;
    .locals 42
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v2

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {v1, v0, v15, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    invoke-interface {v1, v0, v14, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {v1, v0, v11, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    sget-object v6, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber$$serializer;

    invoke-interface {v1, v0, v13, v6, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    invoke-interface {v1, v0, v10, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {v1, v0, v9, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {v1, v0, v8, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    invoke-interface {v1, v0, v12, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    invoke-interface {v1, v0, v7, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    const/16 v13, 0xa

    invoke-interface {v1, v0, v13, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    const/16 v13, 0xb

    invoke-interface {v1, v0, v13, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    move-object/from16 v17, v3

    const/16 v3, 0xc

    invoke-interface {v1, v0, v3, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    sget-object v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;

    move-object/from16 v16, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    const/16 v3, 0x3fff

    move-object/from16 v40, v2

    move/from16 v26, v3

    move-object/from16 v37, v5

    move-object/from16 v31, v6

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move-object/from16 v33, v9

    move-object/from16 v32, v10

    move-object/from16 v30, v11

    move-object/from16 v35, v12

    move-object/from16 v38, v13

    move-object/from16 v29, v14

    move-object/from16 v28, v15

    move-object/from16 v39, v16

    move-object/from16 v27, v17

    goto/16 :goto_3

    :cond_0
    move v2, v3

    move-object v3, v4

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v21, v14

    move/from16 v22, v15

    move-object/from16 v15, v21

    :goto_0
    if-eqz v22, :cond_1

    move-object/from16 v23, v5

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v5}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address$$serializer;

    move-object/from16 v24, v6

    const/16 v6, 0xd

    invoke-interface {v1, v0, v6, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;

    or-int/lit16 v2, v2, 0x2000

    :goto_1
    move-object/from16 v5, v23

    move-object/from16 v6, v24

    goto :goto_0

    :pswitch_1
    move-object/from16 v24, v6

    const/16 v6, 0xd

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    const/16 v6, 0xc

    invoke-interface {v1, v0, v6, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    or-int/lit16 v2, v2, 0x1000

    goto :goto_1

    :pswitch_2
    move-object/from16 v24, v6

    const/16 v6, 0xc

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    const/16 v6, 0xb

    invoke-interface {v1, v0, v6, v5, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    or-int/lit16 v2, v2, 0x800

    goto :goto_1

    :pswitch_3
    move-object/from16 v24, v6

    const/16 v6, 0xb

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    const/16 v6, 0xa

    invoke-interface {v1, v0, v6, v5, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    or-int/lit16 v2, v2, 0x400

    goto :goto_1

    :pswitch_4
    move-object/from16 v24, v6

    const/16 v6, 0xa

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    const/16 v6, 0x9

    invoke-interface {v1, v0, v6, v5, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    or-int/lit16 v2, v2, 0x200

    goto :goto_1

    :pswitch_5
    move-object/from16 v24, v6

    const/16 v6, 0x9

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    const/16 v6, 0x8

    invoke-interface {v1, v0, v6, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    or-int/lit16 v2, v2, 0x100

    goto :goto_1

    :pswitch_6
    move-object/from16 v24, v6

    const/16 v6, 0x8

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    const/4 v6, 0x7

    invoke-interface {v1, v0, v6, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    or-int/lit16 v2, v2, 0x80

    goto :goto_1

    :pswitch_7
    move-object/from16 v24, v6

    const/4 v6, 0x7

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    const/4 v6, 0x6

    invoke-interface {v1, v0, v6, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    or-int/lit8 v2, v2, 0x40

    goto :goto_1

    :pswitch_8
    move-object/from16 v24, v6

    const/4 v6, 0x6

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    const/4 v6, 0x5

    invoke-interface {v1, v0, v6, v5, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    or-int/lit8 v2, v2, 0x20

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v24, v6

    const/4 v6, 0x5

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber$$serializer;

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v5, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;

    or-int/lit8 v2, v2, 0x10

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v24, v6

    const/4 v6, 0x4

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    const/4 v6, 0x3

    invoke-interface {v1, v0, v6, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    or-int/lit8 v2, v2, 0x8

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v24, v6

    const/4 v6, 0x3

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData$$serializer;

    move/from16 v20, v2

    move-object/from16 v2, v24

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;

    or-int/lit8 v5, v20, 0x4

    move-object v6, v2

    move v2, v5

    move-object/from16 v5, v23

    goto/16 :goto_0

    :pswitch_c
    move/from16 v20, v2

    move-object v2, v6

    const/4 v6, 0x2

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    move-object/from16 v19, v2

    move-object/from16 v2, v23

    const/4 v6, 0x1

    invoke-interface {v1, v0, v6, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    or-int/lit8 v2, v20, 0x2

    :goto_2
    move-object/from16 v6, v19

    goto/16 :goto_0

    :pswitch_d
    move/from16 v20, v2

    move-object/from16 v19, v6

    move-object/from16 v2, v23

    const/4 v6, 0x1

    sget-object v5, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;->INSTANCE:Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData$$serializer;

    move-object/from16 v18, v2

    move-object/from16 v2, v21

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;

    or-int/lit8 v2, v20, 0x1

    move-object/from16 v5, v18

    goto :goto_2

    :pswitch_e
    move/from16 v20, v2

    move-object/from16 v19, v6

    move-object/from16 v2, v21

    move-object/from16 v18, v23

    const/4 v6, 0x0

    move/from16 v22, v6

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v2, v20

    goto/16 :goto_0

    :cond_1
    move/from16 v20, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v2, v21

    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move-object/from16 v40, v4

    move-object/from16 v39, v7

    move-object/from16 v37, v8

    move-object/from16 v36, v9

    move-object/from16 v35, v10

    move-object/from16 v33, v11

    move-object/from16 v38, v12

    move-object/from16 v34, v13

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move/from16 v26, v20

    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v25, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;

    const/16 v41, 0x0

    invoke-direct/range {v25 .. v41}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;-><init>(ILco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$MobileNumber;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$EnumData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$FreeTextData;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$Address;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v25

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;->write$Self$impl_prodRelease(Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/singpass/impl/data/response/SingpassPersonJwt;)V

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
