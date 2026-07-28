.class public final Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$$serializer;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Companion;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;,
        Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u0005/0123B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007Bs\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0017J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\"\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u00d6\u0003J\t\u0010%\u001a\u00020\tH\u00d6\u0001J\t\u0010&\u001a\u00020\u000eH\u00d6\u0001J%\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0001\u00a2\u0006\u0002\u0008.R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "style",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;",
        "terms",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;",
        "<init>",
        "(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;)V",
        "seen0",
        "",
        "httpStatusCode",
        "ok",
        "",
        "error",
        "",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getStyle$annotations",
        "()V",
        "getStyle",
        "()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;",
        "getTerms$annotations",
        "getTerms",
        "()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;",
        "component1",
        "component2",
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
        "write$Self$api_prodRelease",
        "Terms",
        "Document",
        "Style",
        "$serializer",
        "Companion",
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

.field public static final Companion:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

.field private final terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->Companion:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Companion;

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;->Companion:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x9

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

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

    aput-object v0, v2, v3

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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

    move-object/from16 v9, p11

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    :goto_0
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_1

    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    return-void

    :cond_1
    move-object/from16 p1, p10

    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->copy(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getStyle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTerms$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    if-eqz v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms$$serializer;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms$$serializer;

    iget-object p0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;)Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getStyle()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    return-object v0
.end method

.method public final getTerms()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->style:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Style;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;->terms:Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Terms;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PendingTermsByCountryCodeResponse(style="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", terms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
