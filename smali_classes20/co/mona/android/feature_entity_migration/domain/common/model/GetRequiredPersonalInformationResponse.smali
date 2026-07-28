.class public final Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse$$serializer;,
        Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000267B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u008b\u0001\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0007\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\n\u0010\u001aJ\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0017\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007H\u00c6\u0003J9\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007H\u00c6\u0001J\u0013\u0010)\u001a\u00020\u00102\u0008\u0010*\u001a\u0004\u0018\u00010+H\u00d6\u0003J\t\u0010,\u001a\u00020\rH\u00d6\u0001J\t\u0010-\u001a\u00020\u0008H\u00d6\u0001J%\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000204H\u0001\u00a2\u0006\u0002\u00085R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u0008 \u0010!R*\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008#\u0010$\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "requiredPersonalInformation",
        "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;",
        "kycFormInfo",
        "Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;",
        "restrictionStatus",
        "",
        "",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
        "<init>",
        "(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;)V",
        "seen0",
        "",
        "httpStatusCode",
        "ok",
        "",
        "error",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getRequiredPersonalInformation$annotations",
        "()V",
        "getRequiredPersonalInformation",
        "()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;",
        "getKycFormInfo$annotations",
        "getKycFormInfo",
        "()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;",
        "getRestrictionStatus$annotations",
        "getRestrictionStatus",
        "()Ljava/util/Map;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$domain_prodRelease",
        "$serializer",
        "Companion",
        "domain_prodRelease"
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
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

.field private final requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

.field private final restrictionStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->Companion:Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d0;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    sget-object v3, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lkotlinx/serialization/internal/d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0xa

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    aput-object v1, v2, v4

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    const/16 v3, 0x8

    aput-object v1, v2, v3

    const/16 v1, 0x9

    aput-object v0, v2, v1

    sput-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p12

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p10

    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    :goto_1
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_2

    .line 3
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 4
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    return-void

    :cond_2
    move-object/from16 p1, p11

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;)V
    .locals 0
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;",
            "Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    .line 7
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    .line 8
    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 9
    sget-object p3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->copy(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;)Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getKycFormInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequiredPersonalInformation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestrictionStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$domain_prodRelease(Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;->INSTANCE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$$serializer;->INSTANCE:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$$serializer;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;)Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;",
            "Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
            ">;)",
            "Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    iget-object p1, p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getKycFormInfo()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    return-object v0
.end method

.method public final getRequiredPersonalInformation()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    return-object v0
.end method

.method public final getRestrictionStatus()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->requiredPersonalInformation:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->kycFormInfo:Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->restrictionStatus:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GetRequiredPersonalInformationResponse(requiredPersonalInformation="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kycFormInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restrictionStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->v(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
