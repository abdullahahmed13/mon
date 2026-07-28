.class public final Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 H2\u00020\u0001:\u0002GHBW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB\u00ab\u0001\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u000e\u0010\u001eJ\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\rH\u00c6\u0003JY\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010:\u001a\u00020\u00142\u0008\u0010;\u001a\u0004\u0018\u00010<H\u00d6\u0003J\t\u0010=\u001a\u00020\u0011H\u00d6\u0001J\t\u0010>\u001a\u00020\u0003H\u00d6\u0001J%\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00002\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020EH\u0001\u00a2\u0006\u0002\u0008FR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010 \u001a\u0004\u0008$\u0010\"R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\"R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010 \u001a\u0004\u0008(\u0010\"R\"\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010 \u001a\u0004\u0008*\u0010+R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010 \u001a\u0004\u0008-\u0010.R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010 \u001a\u0004\u00080\u00101\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "sectionId",
        "",
        "sectionTitleTranslationKey",
        "sectionDescriptionTranslationKey",
        "sectionCtaButtonTranslationKey",
        "fields",
        "",
        "Lco/mona/android/features/kyc_form/impl/data/Field;",
        "dismissConfirmation",
        "Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;",
        "nextSection",
        "Lco/mona/android/features/kyc_form/impl/data/Section;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;)V",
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
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getSectionId$annotations",
        "()V",
        "getSectionId",
        "()Ljava/lang/String;",
        "getSectionTitleTranslationKey$annotations",
        "getSectionTitleTranslationKey",
        "getSectionDescriptionTranslationKey$annotations",
        "getSectionDescriptionTranslationKey",
        "getSectionCtaButtonTranslationKey$annotations",
        "getSectionCtaButtonTranslationKey",
        "getFields$annotations",
        "getFields",
        "()Ljava/util/List;",
        "getDismissConfirmation$annotations",
        "getDismissConfirmation",
        "()Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;",
        "getNextSection$annotations",
        "getNextSection",
        "()Lco/mona/android/features/kyc_form/impl/data/Section;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

.field private final fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/data/Field;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

.field private final sectionCtaButtonTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sectionDescriptionTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sectionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sectionTitleTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->$stable:I

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/data/Field;->Companion:Lco/mona/android/features/kyc_form/impl/data/Field$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/data/Field$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v3, 0xe

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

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

    aput-object v1, v3, v0

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const/16 v0, 0xb

    aput-object v2, v3, v0

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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

    move-object/from16 v9, p16

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    const-string p3, ""

    if-nez p2, :cond_0

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p10

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 p2, p11

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 p2, p12

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    .line 3
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    :goto_4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p13

    goto :goto_4

    :goto_5
    and-int/lit16 p2, p1, 0x1000

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    goto :goto_6

    :cond_5
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    :goto_6
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_6

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-void

    :cond_6
    move-object/from16 p1, p15

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;)V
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
    .param p5    # Ljava/util/List;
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
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/data/Field;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;",
            "Lco/mona/android/features/kyc_form/impl/data/Section;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 9
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    .line 15
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    .line 5
    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    .line 6
    sget-object p5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDismissConfirmation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFields$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNextSection$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionCtaButtonTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionDescriptionTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionTitleTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$$serializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/data/Field;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/kyc_form/impl/data/Section;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;
    .locals 8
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
    .param p5    # Ljava/util/List;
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
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/data/Field;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;",
            "Lco/mona/android/features/kyc_form/impl/data/Section;",
            ")",
            "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/Section;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDismissConfirmation()Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/data/Field;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    return-object v0
.end method

.method public final getNextSection()Lco/mona/android/features/kyc_form/impl/data/Section;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    return-object v0
.end method

.method public final getSectionCtaButtonTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionDescriptionTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionTitleTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionTitleTranslationKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionDescriptionTranslationKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->sectionCtaButtonTranslationKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->fields:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->dismissConfirmation:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    iget-object v6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoQuestionResponse;->nextSection:Lco/mona/android/features/kyc_form/impl/data/Section;

    const-string v7, "AdditionalKycInfoQuestionResponse(sectionId="

    const-string v8, ", sectionTitleTranslationKey="

    const-string v9, ", sectionDescriptionTranslationKey="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sectionCtaButtonTranslationKey="

    const-string v7, ", fields="

    invoke-static {v0, v2, v1, v3, v7}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissConfirmation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
