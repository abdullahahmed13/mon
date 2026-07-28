.class public final Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;
.super Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quiz"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 >2\u00020\u0001:\u0002=>BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rBk\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003JY\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u000102H\u00d6\u0003J\t\u00103\u001a\u00020\u000fH\u00d6\u0001J\t\u00104\u001a\u00020\u0003H\u00d6\u0001J%\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u00002\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;H\u0001\u00a2\u0006\u0002\u0008<R\u001c\u0010\u0002\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0004\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0005\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u001c\u0010\u0016R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0014\u001a\u0004\u0008!\u0010\u0016R\u001c\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0014\u001a\u0004\u0008#\u0010\u0016R\u001c\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0014\u001a\u0004\u0008%\u0010\u0016\u00a8\u0006?"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;",
        "sectionTranslationKey",
        "",
        "titleTranslationKey",
        "ctaButtonTranslationKey",
        "subTitleTranslationKey",
        "content",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "contentTranslationKey",
        "altCtaButtonTranslationKey",
        "imageKey",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getSectionTranslationKey$annotations",
        "()V",
        "getSectionTranslationKey",
        "()Ljava/lang/String;",
        "getTitleTranslationKey$annotations",
        "getTitleTranslationKey",
        "getCtaButtonTranslationKey$annotations",
        "getCtaButtonTranslationKey",
        "getSubTitleTranslationKey$annotations",
        "getSubTitleTranslationKey",
        "getContent$annotations",
        "getContent",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getContentTranslationKey$annotations",
        "getContentTranslationKey",
        "getAltCtaButtonTranslationKey$annotations",
        "getAltCtaButtonTranslationKey",
        "getImageKey$annotations",
        "getImageKey",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final altCtaButtonTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaButtonTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sectionTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitleTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->$stable:I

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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p10}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p10, p1, 0x1

    const-string v0, ""

    if-nez p10, :cond_0

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 3
    new-instance p2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p2, p4, p4, p3, p4}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    return-void

    :cond_7
    iput-object p9, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 14
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    .line 5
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

    .line 6
    new-instance p5, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 p10, 0x3

    const/4 v1, 0x0

    invoke-direct {p5, v1, v1, p10, v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAltCtaButtonTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContentTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCtaButtonTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubTitleTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitleTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;->write$Self(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getSectionTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getSectionTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v4, 0x0

    invoke-static {v4, v4, v0, v4, v3}, Lj5/q;->x(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    sget-object v0, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_7
    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;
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
    .param p5    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAltCtaButtonTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getContentTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCtaButtonTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSectionTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitleTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v2, v0, v1}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->sectionTranslationKey:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->titleTranslationKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->ctaButtonTranslationKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->subTitleTranslationKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->content:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->contentTranslationKey:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->altCtaButtonTranslationKey:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;->imageKey:Ljava/lang/String;

    const-string v8, "Quiz(sectionTranslationKey="

    const-string v9, ", titleTranslationKey="

    const-string v10, ", ctaButtonTranslationKey="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subTitleTranslationKey="

    const-string v8, ", content="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", altCtaButtonTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageKey="

    const-string v2, ")"

    invoke-static {v0, v6, v1, v7, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
