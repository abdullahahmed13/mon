.class public final Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;
.super Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SoftRetry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$$serializer;,
        Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000256BS\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eBg\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\r\u0010\u0013J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\u000cH\u00c6\u0003JW\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0003J\t\u0010+\u001a\u00020\u0010H\u00d6\u0001J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001J%\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00002\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H\u0001\u00a2\u0006\u0002\u00084R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0019\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;",
        "keyMessageTranslationKey",
        "",
        "smallLineTranslationKey",
        "imageKey",
        "topTrailingButtons",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
        "primaryButton",
        "secondaryButton",
        "keyMessage",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getKeyMessageTranslationKey",
        "()Ljava/lang/String;",
        "getSmallLineTranslationKey",
        "getImageKey",
        "getTopTrailingButtons",
        "()Ljava/util/List;",
        "getPrimaryButton",
        "()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
        "getSecondaryButton",
        "getKeyMessage",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final imageKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keyMessageTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smallLineTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topTrailingButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->Companion:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->$stable:I

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x7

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

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p1, 0x40

    const/4 v1, 0x0

    const/16 v2, 0x40

    if-ne v2, v0, :cond_6

    move-object/from16 v0, p9

    .line 1
    invoke-direct {p0, p1, v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_0

    iput-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 2
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    .line 4
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    :goto_5
    move-object/from16 p1, p8

    goto :goto_6

    :cond_5
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    goto :goto_5

    :goto_6
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-void

    :cond_6
    sget-object p2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)V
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
    .param p5    # Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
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
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    .line 15
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    .line 16
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    .line 17
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p8, 0x1

    .line 6
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    .line 7
    new-instance v7, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    const/16 v13, 0x1f

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    .line 8
    new-instance v8, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    move-object/from16 v2, p0

    move-object/from16 v9, p7

    goto :goto_6

    :cond_5
    move-object/from16 v8, p6

    goto :goto_5

    .line 9
    :goto_6
    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;->write$Self(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    if-eqz v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button$$serializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button$$serializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;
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
    .param p5    # Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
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
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            ")",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getImageKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyMessage()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getKeyMessageTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    return-object v0
.end method

.method public final getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    return-object v0
.end method

.method public final getSmallLineTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopTrailingButtons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessageTranslationKey:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->smallLineTranslationKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->imageKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->topTrailingButtons:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->primaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->secondaryButton:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    iget-object v6, p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->keyMessage:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const-string v7, "SoftRetry(keyMessageTranslationKey="

    const-string v8, ", smallLineTranslationKey="

    const-string v9, ", imageKey="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", topTrailingButtons="

    const-string v7, ", primaryButton="

    invoke-static {v2, v1, v7, v0, v3}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
