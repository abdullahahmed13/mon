.class public final Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Companion;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 D2\u00020\u0001:\u0003BCDBM\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u009b\u0001\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u000c\u0010\u001cJ\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003JO\u00104\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u00105\u001a\u00020\u00122\u0008\u00106\u001a\u0004\u0018\u000107H\u00d6\u0003J\t\u00108\u001a\u00020\u000fH\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001J%\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u00002\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@H\u0001\u00a2\u0006\u0002\u0008AR\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u001e\u001a\u0004\u0008\"\u0010 R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u001e\u001a\u0004\u0008$\u0010%R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001e\u001a\u0004\u0008\'\u0010(R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u001e\u001a\u0004\u0008*\u0010+R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u001e\u001a\u0004\u0008-\u0010(\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "renderEngine",
        "",
        "optionBaseUrl",
        "intro",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;",
        "nextSection",
        "Lco/mona/android/features/kyc_form/impl/data/Section;",
        "resultPage",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;",
        "altNextSection",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;)V",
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
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getRenderEngine$annotations",
        "()V",
        "getRenderEngine",
        "()Ljava/lang/String;",
        "getOptionBaseUrl$annotations",
        "getOptionBaseUrl",
        "getIntro$annotations",
        "getIntro",
        "()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;",
        "getNextSection$annotations",
        "getNextSection",
        "()Lco/mona/android/features/kyc_form/impl/data/Section;",
        "getResultPage$annotations",
        "getResultPage",
        "()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;",
        "getAltNextSection$annotations",
        "getAltNextSection",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
        "write$Self$impl_prodRelease",
        "Intro",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

.field private final intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

.field private final nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

.field private final optionBaseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final renderEngine:Ljava/lang/String;

.field private final resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Companion;

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xd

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

    aput-object v1, v3, v4

    const/16 v4, 0x8

    aput-object v1, v3, v4

    const/16 v4, 0x9

    aput-object v0, v3, v4

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const/16 v0, 0xb

    aput-object v2, v3, v0

    const/16 v0, 0xc

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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

    move-object/from16 v9, p15

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    .line 3
    const-string p2, ""

    .line 4
    :goto_1
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object/from16 p2, p10

    goto :goto_1

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    goto :goto_3

    :cond_2
    move-object/from16 p2, p11

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    :goto_3
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    goto :goto_4

    :cond_3
    move-object/from16 p2, p12

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    :goto_4
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p13

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    :goto_5
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_5

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-void

    :cond_5
    move-object/from16 p1, p14

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    .line 11
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    .line 12
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    .line 13
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 5
    const-string p2, ""

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAltNextSection$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntro$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNextSection$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOptionBaseUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRenderEngine$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResultPage$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    if-eqz v2, :cond_5

    :goto_2
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    if-eqz v2, :cond_9

    :goto_4
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/kyc_form/impl/data/Section;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/kyc_form/impl/data/Section;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lco/mona/android/features/kyc_form/impl/data/Section;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;Lco/mona/android/features/kyc_form/impl/data/Section;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAltNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-object v0
.end method

.method public final getIntro()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    return-object v0
.end method

.method public final getNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-object v0
.end method

.method public final getOptionBaseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderEngine()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultPage()Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->renderEngine:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->optionBaseUrl:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->intro:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->resultPage:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;->altNextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    const-string v6, "AdditionalKycInfoOverviewResponse(renderEngine="

    const-string v7, ", optionBaseUrl="

    const-string v8, ", intro="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", altNextSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
