.class public final Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermsResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$$serializer;,
        Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$Companion;,
        Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;,
        Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 F2\u00020\u0001:\u0004CDEFBe\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBw\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0012\u0010)\u001a\u00020*2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010,J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003Jg\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0001J\u0013\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020\u0011H\u00d6\u0001J\t\u0010:\u001a\u00020\u0003H\u00d6\u0001J%\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\u00002\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020AH\u0001\u00a2\u0006\u0002\u0008BR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0018R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0016\u001a\u0004\u0008\u001e\u0010\u0018R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010\u0018R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0016\u001a\u0004\u0008\"\u0010#R\"\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0016\u001a\u0004\u0008%\u0010&R\"\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u0016\u001a\u0004\u0008(\u0010&\u00a8\u0006G"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;",
        "",
        "id",
        "",
        "titleKey",
        "bodyKey",
        "tncKey",
        "documentsHeadingKey",
        "termsStyle",
        "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;",
        "tncDocuments",
        "",
        "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;",
        "tncFormatters",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getTitleKey$annotations",
        "getTitleKey",
        "getBodyKey$annotations",
        "getBodyKey",
        "getTncKey$annotations",
        "getTncKey",
        "getDocumentsHeadingKey$annotations",
        "getDocumentsHeadingKey",
        "getTermsStyle$annotations",
        "getTermsStyle",
        "()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;",
        "getTncDocuments$annotations",
        "getTncDocuments",
        "()Ljava/util/List;",
        "getTncFormatters$annotations",
        "getTncFormatters",
        "toDomain",
        "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;",
        "orderConfirmationTerms",
        "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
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
        "write$Self$api_prodRelease",
        "DocumentResponse",
        "TermsStyle",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bodyKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentsHeadingKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

.field private final titleKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncFormatters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->Companion:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->$stable:I

    invoke-static {}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;->values()[Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    move-result-object v2

    const-string v3, "checkbox"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v4

    const-string v5, "co.mona.android.feature.prime.api.data.response.PendingTermsResponse.TermsResponse.TermsStyle"

    invoke-static {v5, v2, v3, v4}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/internal/d;

    sget-object v4, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse$$serializer;->INSTANCE:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse$$serializer;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v4, Lkotlinx/serialization/internal/d;

    sget-object v6, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-direct {v4, v6, v5}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v0, v5

    const/4 v5, 0x1

    aput-object v1, v0, v5

    const/4 v5, 0x2

    aput-object v1, v0, v5

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v5, 0x4

    aput-object v1, v0, v5

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v3, v0, v1

    const/4 v1, 0x7

    aput-object v4, v0, v1

    sput-object v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const-string v0, ""

    if-nez p10, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 3
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    .line 5
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    iput-object p1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    return-void

    :cond_7
    iput-object p9, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    .line 14
    iput-object p7, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    .line 15
    iput-object p8, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    .line 16
    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 17
    sget-object p7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 18
    sget-object p8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBodyKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDocumentsHeadingKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTermsStyle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitleKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTncDocuments$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTncFormatters$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTncKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic toDomain$default(Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;ILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->toDomain(Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    if-eqz v2, :cond_b

    :goto_5
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_7
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBodyKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocumentsHeadingKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermsStyle()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    return-object v0
.end method

.method public final getTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTncDocuments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    return-object v0
.end method

.method public final getTncFormatters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    return-object v0
.end method

.method public final getTncKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toDomain(Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    if-nez v0, :cond_0

    sget-object v0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;->UNKNOWN:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    :cond_0
    move-object v6, v0

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$toDomain$$inlined$sortedBy$1;

    invoke-direct {v7}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$toDomain$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$DocumentResponse;->toDomain()Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->titleKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->bodyKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->documentsHeadingKey:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    iget-object v6, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncDocuments:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse;->tncFormatters:Ljava/util/List;

    const-string v8, "TermsResponse(id="

    const-string v9, ", titleKey="

    const-string v10, ", bodyKey="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tncKey="

    const-string v8, ", documentsHeadingKey="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", termsStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tncDocuments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tncFormatters="

    const-string v2, ")"

    invoke-static {v0, v6, v1, v7, v2}, Lco/mona/android/core/data/model/appConfig/c;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
