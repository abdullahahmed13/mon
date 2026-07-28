.class public final Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/domain/FormField$BasicText;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OtherText"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\nH\u00c6\u0003J\t\u0010#\u001a\u00020\u000cH\u00c6\u0003J\t\u0010$\u001a\u00020\u000eH\u00c6\u0003JQ\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u0005H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u000b\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\r\u001a\u00020\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$BasicText;",
        "title",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "placeholderTranslationKey",
        "",
        "regex",
        "Lkotlin/text/Regex;",
        "regexErrorTranslationKey",
        "type",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;",
        "formatType",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;",
        "capitalization",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;",
        "<init>",
        "(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;)V",
        "getTitle",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getPlaceholderTranslationKey",
        "()Ljava/lang/String;",
        "getRegex",
        "()Lkotlin/text/Regex;",
        "getRegexErrorTranslationKey",
        "getType",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;",
        "getFormatType",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;",
        "getCapitalization",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;",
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
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placeholderTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regex:Lkotlin/text/Regex;

.field private final regexErrorTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;-><init>(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->placeholderTranslationKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regex:Lkotlin/text/Regex;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regexErrorTranslationKey:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 10
    new-instance p1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v1, v0, v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 11
    const-string v2, ""

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    .line 12
    sget-object p5, Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;->TEXT:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    .line 13
    sget-object p6, Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;->NONE:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 14
    sget-object p7, Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;->SENTENCES:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 15
    invoke-direct/range {p2 .. p9}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;-><init>(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->placeholderTranslationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regex:Lkotlin/text/Regex;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regexErrorTranslationKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->copy(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;)Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regexErrorTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;)Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;
    .locals 8
    .param p1    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;-><init>(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regex:Lkotlin/text/Regex;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regex:Lkotlin/text/Regex;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regexErrorTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regexErrorTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getCapitalization()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    return-object v0
.end method

.method public getFormatType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    return-object v0
.end method

.method public getPlaceholderTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getRegex()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public getRegexErrorTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regexErrorTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public getType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regex:Lkotlin/text/Regex;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regexErrorTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regex:Lkotlin/text/Regex;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->regexErrorTranslationKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    iget-object v6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "OtherText(title="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderTranslationKey="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", regex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regexErrorTranslationKey="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formatType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capitalization="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
