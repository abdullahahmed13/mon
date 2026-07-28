.class public final Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$Companion;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 =2\u00020\u0001:\u0003;<=B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0087\u0001\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\n\u0010\u0019J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010&J>\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0013\u0010.\u001a\u00020\t2\u0008\u0010/\u001a\u0004\u0018\u000100H\u00d6\u0003J\t\u00101\u001a\u00020\rH\u00d6\u0001J\t\u00102\u001a\u00020\u0007H\u00d6\u0001J%\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\u00002\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u000209H\u0001\u00a2\u0006\u0002\u0008:R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\"\u0010#R \u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\'\u0012\u0004\u0008$\u0010\u001b\u001a\u0004\u0008%\u0010&\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "resultPage",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;",
        "nextSection",
        "Lco/mona/android/features/kyc_form/impl/data/Section;",
        "nextTriggeredBy",
        "",
        "hasResult",
        "",
        "<init>",
        "(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "seen0",
        "",
        "httpStatusCode",
        "ok",
        "error",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getResultPage$annotations",
        "()V",
        "getResultPage",
        "()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;",
        "getNextSection$annotations",
        "getNextSection",
        "()Lco/mona/android/features/kyc_form/impl/data/Section;",
        "getNextTriggeredBy$annotations",
        "getNextTriggeredBy",
        "()Ljava/lang/String;",
        "getHasResult$annotations",
        "getHasResult",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;",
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
        "write$Self$impl_prodRelease",
        "ResultPage",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasResult:Ljava/lang/Boolean;

.field private final nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

.field private final nextTriggeredBy:Ljava/lang/String;

.field private final resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->$stable:I

    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xb

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v4, 0x5

    aput-object v1, v3, v4

    const/4 v4, 0x6

    aput-object v1, v3, v4

    const/4 v4, 0x7

    aput-object v2, v3, v4

    aput-object v1, v3, v0

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;-><init>(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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

    move-object/from16 v9, p13

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p10

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    :goto_1
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 p2, p11

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    :goto_2
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_3

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    return-void

    :cond_3
    move-object/from16 p1, p12

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    .line 7
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 3
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;-><init>(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->copy(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getHasResult$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNextSection$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNextTriggeredBy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResultPage$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    if-eqz v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/kyc_form/impl/data/Section;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;-><init>(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHasResult()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-object v0
.end method

.method public final getNextTriggeredBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultPage()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->nextTriggeredBy:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse;->hasResult:Ljava/lang/Boolean;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AdditionalKycInfoSubmitQuestionResponse(resultPage="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextTriggeredBy="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasResult="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
