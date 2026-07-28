.class public final Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Companion;,
        Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u0003789BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBM\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\n\u0010\u0010J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003JC\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020\rH\u00d6\u0001J\t\u0010.\u001a\u00020!H\u00d6\u0001J%\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0001\u00a2\u0006\u0002\u00086R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0017R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0012\u001a\u0004\u0008\u001e\u0010\u001cR\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;",
        "",
        "illustration",
        "Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;",
        "title",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "description",
        "primaryButton",
        "Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;",
        "secondaryButton",
        "<init>",
        "(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getIllustration$annotations",
        "()V",
        "getIllustration",
        "()Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;",
        "getTitle$annotations",
        "getTitle",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getDescription$annotations",
        "getDescription",
        "getPrimaryButton$annotations",
        "getPrimaryButton",
        "()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;",
        "getSecondaryButton$annotations",
        "getSecondaryButton",
        "translationKeys",
        "",
        "",
        "getTranslationKeys",
        "()Ljava/util/Set;",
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
        "write$Self$impl_prodRelease",
        "Illustration",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field private final illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

.field private final secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

.field private final title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->Companion:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->$stable:I

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;->Companion:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;-><init>(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    .line 3
    sget-object p2, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;->UNKNOWN:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    return-void

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;)V
    .locals 0
    .param p1    # Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    .line 7
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 8
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 9
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    .line 10
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 11
    sget-object p1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;->UNKNOWN:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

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

    move-object p4, v0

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

    .line 12
    :goto_0
    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;-><init>(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->copy(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;)Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIllustration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondaryButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;->UNKNOWN:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    if-eq v2, v3, :cond_1

    :goto_0
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig$$serializer;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig$$serializer;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;)Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;
    .locals 6
    .param p1    # Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;-><init>(Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getIllustration()Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    return-object v0
.end method

.method public final getPrimaryButton()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    return-object v0
.end method

.method public final getSecondaryButton()Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getTranslationKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;->getText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;->getText()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->illustration:Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation$Illustration;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->primaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->secondaryButton:Lco/mona/android/features/kyc_form/impl/data/ButtonConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DismissConfirmation(illustration="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryButton="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryButton="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
