.class public final Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WelcomeBanner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner$$serializer;,
        Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000234BE\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBS\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JG\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u000eH\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001J%\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0001\u00a2\u0006\u0002\u00082R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0018R\"\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010\u0015\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;",
        "",
        "type",
        "",
        "fieldTitle",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "fieldDescription",
        "ctaButtonGroup",
        "",
        "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$CtaButton;",
        "endDate",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getType$annotations",
        "()V",
        "getType",
        "()Ljava/lang/String;",
        "getFieldTitle$annotations",
        "getFieldTitle",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getFieldDescription$annotations",
        "getFieldDescription",
        "getCtaButtonGroup$annotations",
        "getCtaButtonGroup",
        "()Ljava/util/List;",
        "getEndDate$annotations",
        "getEndDate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ctaButtonGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$CtaButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endDate:Ljava/lang/String;

.field private final fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field private final fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->Companion:Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->$stable:I

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$CtaButton$$serializer;->INSTANCE:Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$CtaButton$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    .line 3
    const-string p2, ""

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-object p7, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p7, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p7, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$CtaButton;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 10
    iput-object p3, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 11
    iput-object p4, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 13
    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 14
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p7, v0

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move-object p7, p5

    move-object p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 15
    :goto_0
    invoke-direct/range {p2 .. p7}, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;)Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCtaButtonGroup$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFieldDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFieldTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$CtaButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;)Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$CtaButton;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCtaButtonGroup()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$CtaButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    return-object v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getFieldDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getFieldTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->type:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->fieldDescription:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->ctaButtonGroup:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response$WelcomeBanner;->endDate:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WelcomeBanner(type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fieldTitle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fieldDescription="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButtonGroup="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
