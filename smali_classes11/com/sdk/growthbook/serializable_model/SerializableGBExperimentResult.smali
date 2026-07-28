.class public final Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult$$serializer;,
        Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 N2\u00020\u0001:\u0002MNB\u008f\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u008f\u0001\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0005\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0018J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00108\u001a\u00020\tH\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010:\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0010\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u000b\u0010=\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0096\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010@J\u0013\u0010A\u001a\u00020\u00032\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010C\u001a\u00020\u0005H\u00d6\u0001J\t\u0010D\u001a\u00020\tH\u00d6\u0001J%\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u00002\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020KH\u0001\u00a2\u0006\u0002\u0008LR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010%R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010*\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u00080\u0010,R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010 R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u00082\u0010,\u00a8\u0006O"
    }
    d2 = {
        "Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;",
        "",
        "inExperiment",
        "",
        "variationId",
        "",
        "value",
        "Lkotlinx/serialization/json/JsonElement;",
        "hashAttribute",
        "",
        "hashValue",
        "key",
        "name",
        "bucket",
        "",
        "passthrough",
        "hashUsed",
        "featureId",
        "stickyBucketUsed",
        "<init>",
        "(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getInExperiment",
        "()Z",
        "getVariationId",
        "()I",
        "getValue",
        "()Lkotlinx/serialization/json/JsonElement;",
        "getHashAttribute",
        "()Ljava/lang/String;",
        "getHashValue",
        "getKey",
        "getName",
        "setName",
        "(Ljava/lang/String;)V",
        "getBucket",
        "()Ljava/lang/Float;",
        "setBucket",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getPassthrough",
        "()Ljava/lang/Boolean;",
        "setPassthrough",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getHashUsed",
        "getFeatureId",
        "getStickyBucketUsed",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$GrowthBook_release",
        "$serializer",
        "Companion",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bucket:Ljava/lang/Float;

.field private final featureId:Ljava/lang/String;

.field private final hashAttribute:Ljava/lang/String;

.field private final hashUsed:Ljava/lang/Boolean;

.field private final hashValue:Ljava/lang/String;

.field private final inExperiment:Z

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private passthrough:Ljava/lang/Boolean;

.field private final stickyBucketUsed:Ljava/lang/Boolean;

.field private final value:Lkotlinx/serialization/json/JsonElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final variationId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;-><init>(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p14, p1, 0x1

    const/4 v0, 0x0

    if-nez p14, :cond_0

    iput-boolean v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 3
    new-instance p2, Lkotlinx/serialization/json/JsonObject;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p2, p3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 4
    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 5
    const-string p2, ""

    .line 6
    iput-object p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_b

    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    return-void

    :cond_b
    iput-object p13, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p3    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    .line 9
    iput p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    .line 10
    iput-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    .line 11
    iput-object p4, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    .line 16
    iput-object p9, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    .line 17
    iput-object p10, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    .line 18
    iput-object p11, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    .line 19
    iput-object p12, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    .line 20
    new-instance p3, Lkotlinx/serialization/json/JsonObject;

    new-instance p14, Ljava/util/HashMap;

    invoke-direct {p14}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p3, p14}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_2
    and-int/lit8 p14, p13, 0x8

    const/4 v0, 0x0

    if-eqz p14, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    .line 21
    const-string p6, ""

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    move-object p11, v0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    move-object p13, v0

    :goto_0
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_b
    move-object p13, p12

    goto :goto_0

    .line 22
    :goto_1
    invoke-direct/range {p1 .. p13}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;-><init>(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-boolean p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->copy(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$GrowthBook_release(Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v2, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/a0;->a:Lkotlinx/serialization/internal/a0;

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object p0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    return v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    return v0
.end method

.method public final component3()Lkotlinx/serialization/json/JsonElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;
    .locals 13
    .param p3    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;-><init>(ZILkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;

    iget-boolean v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    iget v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBucket()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    return-object v0
.end method

.method public final getFeatureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashUsed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHashValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getInExperiment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassthrough()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStickyBucketUsed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getValue()Lkotlinx/serialization/json/JsonElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final getVariationId()I
    .locals 1

    iget v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final setBucket(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPassthrough(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->inExperiment:Z

    iget v1, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->variationId:I

    iget-object v2, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->value:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashAttribute:Ljava/lang/String;

    iget-object v4, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashValue:Ljava/lang/String;

    iget-object v5, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->key:Ljava/lang/String;

    iget-object v6, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->name:Ljava/lang/String;

    iget-object v7, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->bucket:Ljava/lang/Float;

    iget-object v8, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->passthrough:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->hashUsed:Ljava/lang/Boolean;

    iget-object v10, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->featureId:Ljava/lang/String;

    iget-object v11, p0, Lcom/sdk/growthbook/serializable_model/SerializableGBExperimentResult;->stickyBucketUsed:Ljava/lang/Boolean;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "SerializableGBExperimentResult(inExperiment="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", variationId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hashAttribute="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashValue="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    const-string v1, ", name="

    invoke-static {v12, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bucket="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passthrough="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashUsed="

    const-string v1, ", featureId="

    invoke-static {v12, v8, v0, v9, v1}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stickyBucketUsed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
