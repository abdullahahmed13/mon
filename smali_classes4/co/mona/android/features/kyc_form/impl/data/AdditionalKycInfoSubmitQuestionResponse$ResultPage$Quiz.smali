.class public final Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;
.super Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quiz"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Companion;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 K2\u00020\u0001:\u0003IJKB}\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u008b\u0001\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u007f\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u0010;\u001a\u00020<2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u00d6\u0003J\t\u0010?\u001a\u00020\u0013H\u00d6\u0001J\t\u0010@\u001a\u00020\u0003H\u00d6\u0001J%\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020\u00002\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0001\u00a2\u0006\u0002\u0008HR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001aR\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001aR\"\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0018\u001a\u0004\u0008 \u0010!R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008#\u0010\u001aR\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0018\u001a\u0004\u0008%\u0010\u001aR\"\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u0018\u001a\u0004\u0008\'\u0010!R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u0018\u001a\u0004\u0008)\u0010*R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u0018\u001a\u0004\u0008,\u0010-R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u0018\u001a\u0004\u0008/\u0010-\u00a8\u0006L"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;",
        "imageKey",
        "",
        "headerKey",
        "subHeaderKey",
        "subHeaderKeyPayloads",
        "",
        "sectionTranslationKey",
        "scoreKey",
        "scorePayloads",
        "score",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;",
        "primaryButton",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;",
        "secondaryButton",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getImageKey$annotations",
        "()V",
        "getImageKey",
        "()Ljava/lang/String;",
        "getHeaderKey$annotations",
        "getHeaderKey",
        "getSubHeaderKey$annotations",
        "getSubHeaderKey",
        "getSubHeaderKeyPayloads$annotations",
        "getSubHeaderKeyPayloads",
        "()Ljava/util/List;",
        "getSectionTranslationKey$annotations",
        "getSectionTranslationKey",
        "getScoreKey$annotations",
        "getScoreKey",
        "getScorePayloads$annotations",
        "getScorePayloads",
        "getScore$annotations",
        "getScore",
        "()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;",
        "getPrimaryButton$annotations",
        "getPrimaryButton",
        "()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;",
        "getSecondaryButton$annotations",
        "getSecondaryButton",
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
        "copy",
        "equals",
        "",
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
        "write$Self$impl_prodRelease",
        "Score",
        "$serializer",
        "Companion",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final headerKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

.field private final score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

.field private final scoreKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scorePayloads:Ljava/util/List;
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

.field private final secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

.field private final sectionTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subHeaderKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subHeaderKeyPayloads:Ljava/util/List;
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


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->$stable:I

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v5, Lkotlinx/serialization/internal/d;

    invoke-direct {v5, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v3, 0xa

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v2, v3, v4

    const/4 v2, 0x4

    aput-object v1, v3, v2

    const/4 v2, 0x5

    aput-object v1, v3, v2

    const/4 v2, 0x6

    aput-object v5, v3, v2

    const/4 v2, 0x7

    aput-object v1, v3, v2

    aput-object v1, v3, v0

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p12}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p12, p1, 0x1

    const-string v0, ""

    if-nez p12, :cond_0

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 3
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    return-void

    :cond_9
    iput-object p11, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)V
    .locals 1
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    .line 16
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    .line 19
    iput-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    .line 20
    iput-object p9, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    .line 21
    iput-object p10, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    .line 7
    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    .line 8
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    .line 9
    sget-object p7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    const/4 v0, 0x0

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_9
    move-object p11, p10

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p11}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getHeaderKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScore$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScoreKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScorePayloads$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondaryButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubHeaderKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubHeaderKeyPayloads$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;->write$Self(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score$$serializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;
    .locals 11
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;",
            ")",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getHeaderKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryButton()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    return-object v0
.end method

.method public final getScore()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    return-object v0
.end method

.method public final getScoreKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getScorePayloads()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    return-object v0
.end method

.method public final getSecondaryButton()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    return-object v0
.end method

.method public final getSectionTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubHeaderKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubHeaderKeyPayloads()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->imageKey:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->headerKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->subHeaderKeyPayloads:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->sectionTranslationKey:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scoreKey:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->scorePayloads:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->score:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$Score;

    iget-object v8, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    iget-object v9, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    const-string v10, "Quiz(imageKey="

    const-string v11, ", headerKey="

    const-string v12, ", subHeaderKey="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subHeaderKeyPayloads="

    const-string v10, ", sectionTranslationKey="

    invoke-static {v2, v1, v10, v0, v3}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", scoreKey="

    const-string v2, ", scorePayloads="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
