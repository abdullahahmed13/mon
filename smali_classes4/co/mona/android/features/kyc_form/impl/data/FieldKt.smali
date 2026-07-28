.class public final Lco/mona/android/features/kyc_form/impl/data/FieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/FieldKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0006\u001a\u0017\u0010\t\u001a\u0004\u0018\u00010\u0008*\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b*\u00020\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0013\u0010\u0002\u001a\u00020\u000f*\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0010\u001a\u0013\u0010\u0002\u001a\u00020\u0012*\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0013\u001a\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015*\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0017\"\u0014\u0010\u0018\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Field;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "toDomain",
        "(Lco/mona/android/features/kyc_form/impl/data/Field;)Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
        "(Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;)Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
        "",
        "Lkotlin/text/Regex;",
        "parseRegex",
        "(Ljava/lang/String;)Lkotlin/text/Regex;",
        "Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
        "toInputValue",
        "(Lco/mona/android/features/kyc_form/impl/data/Field;)Lco/mona/android/features/kyc_form/impl/domain/InputValue;",
        "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        "(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        "Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;",
        "Lco/mona/android/doc_scanning/domain/model/PoaProvider;",
        "(Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;)Lco/mona/android/doc_scanning/domain/model/PoaProvider;",
        "Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;",
        "Loa/m;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon;",
        "(Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;)Loa/m;",
        "GOOGLE_PLACES",
        "Ljava/lang/String;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final GOOGLE_PLACES:Ljava/lang/String; = "google_places"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toInputValue$lambda$28$lambda$22(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toInputValue$lambda$28$lambda$20(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toInputValue$lambda$28$lambda$25(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toInputValue$lambda$28$lambda$19(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toInputValue$lambda$28$lambda$24(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toInputValue$lambda$28$lambda$21(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final parseRegex(Ljava/lang/String;)Lkotlin/text/Regex;
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;)Lco/mona/android/doc_scanning/domain/model/PoaProvider;
    .locals 1
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 344
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/FieldKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 345
    sget-object p0, Lco/mona/android/doc_scanning/domain/model/PoaProvider;->Native:Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    return-object p0

    .line 346
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 347
    :cond_1
    sget-object p0, Lco/mona/android/doc_scanning/domain/model/PoaProvider;->Onfido:Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    return-object p0

    .line 348
    :cond_2
    sget-object p0, Lco/mona/android/doc_scanning/domain/model/PoaProvider;->Jumio:Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    return-object p0
.end method

.method private static final toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;)Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;
    .locals 8

    .line 331
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    .line 332
    new-instance v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v2

    .line 334
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;->getRegex()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->parseRegex(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v3

    .line 335
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;->getRegexErrorTranslationKey()Ljava/lang/String;

    move-result-object v4

    .line 336
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;->getKeyboard()Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    move-result-object v5

    .line 337
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;->getKeyboard()Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getFormatType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    move-result-object v6

    .line 338
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;->getKeyboard()Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getCapitalization()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    move-result-object v7

    .line 339
    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;-><init>(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;)V

    return-object v0
.end method

.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/Field;)Lco/mona/android/features/kyc_form/impl/domain/FormField;
    .locals 23
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0xa

    if-eqz v1, :cond_2

    .line 2
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;

    .line 3
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getName()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getVisibilityRule()Ljava/lang/String;

    move-result-object v9

    .line 6
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getEnablementRule()Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v3, v2, v3}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    goto :goto_0

    .line 8
    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getRequired()Z

    move-result v12

    .line 9
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getHidden()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    .line 10
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 14
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v13

    .line 17
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

    invoke-direct/range {v5 .. v13}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/Set;)V

    return-object v5

    .line 18
    :cond_2
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    if-eqz v1, :cond_5

    .line 19
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    .line 20
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getVisibilityRule()Ljava/lang/String;

    move-result-object v19

    .line 23
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getEnablementRule()Ljava/lang/String;

    move-result-object v20

    .line 24
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getMaxSelect()I

    move-result v8

    .line 25
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 26
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v10

    .line 27
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v11

    .line 28
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getPrerequisite()Ljava/lang/String;

    move-result-object v12

    .line 29
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getRequired()Z

    move-result v13

    .line 30
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getOptionsKey()Ljava/lang/String;

    move-result-object v14

    .line 31
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getSearchbarEnabled()Z

    move-result v15

    .line 32
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getOtherField()Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;)Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    move-result-object v3

    :cond_3
    move-object/from16 v17, v3

    .line 33
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getOnChange()Lco/mona/android/features/kyc_form/impl/data/OnChange;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/OnChangeKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/OnChange;)Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    move-result-object v16

    .line 34
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getHidden()Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    .line 35
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getSubmitTo()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 38
    check-cast v3, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 39
    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 41
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v21

    .line 42
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getJsonLogicValidationFailRule()Ljava/lang/String;

    move-result-object v22

    .line 43
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-direct/range {v5 .. v22}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-object v5

    .line 44
    :cond_5
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;

    if-eqz v1, :cond_9

    .line 45
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;

    .line 46
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getName()Ljava/lang/String;

    move-result-object v7

    .line 48
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getVisibilityRule()Ljava/lang/String;

    move-result-object v16

    .line 49
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getEnablementRule()Ljava/lang/String;

    move-result-object v17

    .line 50
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getMaxSelect()I

    move-result v8

    .line 51
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v10

    .line 53
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v11

    .line 54
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getRequired()Z

    move-result v12

    .line 55
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getOptions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 56
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 58
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    .line 59
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/SelectionOptionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object v2

    .line 60
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 61
    :cond_6
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getOtherField()Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;)Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    move-result-object v3

    :cond_7
    move-object v14, v3

    .line 62
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getHidden()Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    .line 63
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getSubmitTo()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 64
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 66
    check-cast v3, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 67
    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 69
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v19

    .line 70
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getJsonLogicValidationFailRule()Ljava/lang/String;

    move-result-object v20

    .line 71
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1000

    invoke-direct/range {v5 .. v22}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/OnChange;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 72
    :cond_9
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;

    if-eqz v1, :cond_c

    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    .line 73
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;

    .line 74
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 75
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;->getName()Ljava/lang/String;

    move-result-object v7

    .line 76
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;->getVisibilityRule()Ljava/lang/String;

    move-result-object v8

    .line 77
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 78
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;->getOptions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;->getOptions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOptionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object v0

    move-object v10, v0

    goto :goto_6

    .line 79
    :cond_a
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;->getAnswer()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v10, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;->getAnswer()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3d

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    .line 80
    :cond_b
    new-instance v11, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v11

    :goto_6
    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x20

    .line 81
    invoke-direct/range {v5 .. v13}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 82
    :cond_c
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$Text;

    if-eqz v1, :cond_f

    .line 83
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$Text;

    .line 84
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 85
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getName()Ljava/lang/String;

    move-result-object v7

    .line 86
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getVisibilityRule()Ljava/lang/String;

    move-result-object v17

    .line 87
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getEnablementRule()Ljava/lang/String;

    move-result-object v18

    .line 88
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v3, v2, v3}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    move-object v8, v1

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    goto :goto_7

    .line 89
    :goto_8
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 90
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getKeyboard()Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    move-result-object v13

    .line 91
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getKeyboard()Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getFormatType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    move-result-object v14

    .line 92
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getKeyboard()Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/KycKeyboard;->getCapitalization()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    move-result-object v15

    .line 93
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getRequired()Z

    move-result v10

    .line 94
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getRegex()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->parseRegex(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v11

    .line 95
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getRegexErrorTranslationKey()Ljava/lang/String;

    move-result-object v12

    .line 96
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getHidden()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    .line 97
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getEncryption()Lco/mona/android/features/kyc_form/impl/data/Encryption;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/EncryptionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Encryption;)Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    move-result-object v20

    .line 98
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 101
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 102
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 104
    :cond_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v19

    .line 105
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    invoke-direct/range {v5 .. v20}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;)V

    return-object v5

    .line 106
    :cond_f
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;

    if-eqz v1, :cond_14

    .line 107
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;

    .line 108
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getPoaMeta()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getPoaProvider()Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 109
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 110
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getName()Ljava/lang/String;

    move-result-object v7

    .line 111
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getRequired()Z

    move-result v8

    .line 112
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getSubmitTo()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 115
    check-cast v3, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 116
    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 118
    :cond_10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v9

    .line 119
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v10

    .line 120
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getSectionHeader()Ljava/lang/String;

    move-result-object v11

    .line 121
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v12

    .line 122
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getPoaMeta()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 123
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 125
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;

    .line 126
    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/AcceptableDocument;

    .line 127
    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;->getMainTextKey()Ljava/lang/String;

    move-result-object v4

    .line 128
    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;->getFooterTextKey()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-direct {v3, v4, v2}, Lco/mona/android/features/kyc_form/impl/domain/AcceptableDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 131
    :cond_11
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getPoaProvider()Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;)Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    move-result-object v14

    .line 132
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;

    invoke-direct/range {v5 .. v14}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$PoaImprovement;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/doc_scanning/domain/model/PoaProvider;)V

    return-object v5

    .line 133
    :cond_12
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getQuestionId()Ljava/lang/String;

    move-result-object v7

    .line 134
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getName()Ljava/lang/String;

    move-result-object v8

    .line 135
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v11

    .line 136
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v12

    .line 137
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getRequired()Z

    move-result v9

    .line 138
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getMeta()Ljava/util/List;

    move-result-object v13

    .line 139
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 140
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 142
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 143
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 145
    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v10

    .line 146
    new-instance v6, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$Legacy;

    invoke-direct/range {v6 .. v13}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$Legacy;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v6

    .line 147
    :cond_14
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;

    if-eqz v1, :cond_1c

    .line 148
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;

    .line 149
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getProviderName()Ljava/lang/String;

    move-result-object v1

    .line 150
    const-string v2, "google_places"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 151
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 152
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getName()Ljava/lang/String;

    move-result-object v7

    .line 153
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v8

    .line 154
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 155
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v10

    .line 156
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getRequired()Z

    move-result v11

    .line 157
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getProviderName()Ljava/lang/String;

    move-result-object v12

    .line 158
    new-instance v13, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    .line 159
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getCountryField()Lco/mona/android/features/kyc_form/impl/data/KycCountryField;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/KycCountryField;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_15
    move-object v1, v3

    :goto_d
    const-string v2, ""

    if-nez v1, :cond_16

    move-object v1, v2

    .line 160
    :cond_16
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getCountryField()Lco/mona/android/features/kyc_form/impl/data/KycCountryField;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/data/KycCountryField;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_17
    if-nez v3, :cond_18

    goto :goto_e

    :cond_18
    move-object v2, v3

    .line 161
    :goto_e
    invoke-direct {v13, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getSubmitTo()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 165
    check-cast v3, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 166
    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v3

    .line 167
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 168
    :cond_19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v14

    .line 169
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getHidden()Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    .line 170
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getVisibilityRule()Ljava/lang/String;

    move-result-object v16

    .line 171
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getEnablementRule()Ljava/lang/String;

    move-result-object v17

    .line 172
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    invoke-direct/range {v5 .. v17}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 173
    :cond_1a
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v7

    .line 174
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getName()Ljava/lang/String;

    move-result-object v8

    .line 175
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 176
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v10

    .line 177
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v11

    .line 178
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getAddressSearchTipKey()Ljava/lang/String;

    move-result-object v12

    .line 179
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getAddressRoadBadgeKey()Ljava/lang/String;

    move-result-object v13

    .line 180
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getAddressNeighborhoodBadgeKey()Ljava/lang/String;

    move-result-object v14

    .line 181
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getRequired()Z

    move-result v15

    .line 182
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getProviderName()Ljava/lang/String;

    move-result-object v16

    .line 183
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getSubmitTo()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 186
    check-cast v3, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 187
    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v3

    .line 188
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 189
    :cond_1b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v17

    .line 190
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getHidden()Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    .line 191
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getVisibilityRule()Ljava/lang/String;

    move-result-object v19

    .line 192
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getEnablementRule()Ljava/lang/String;

    move-result-object v20

    .line 193
    new-instance v6, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    invoke-direct/range {v6 .. v20}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 194
    :cond_1c
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$Date;

    if-eqz v1, :cond_20

    .line 195
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$Date;

    .line 196
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 197
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getName()Ljava/lang/String;

    move-result-object v7

    .line 198
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getVisibilityRule()Ljava/lang/String;

    move-result-object v9

    .line 199
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getEnablementRule()Ljava/lang/String;

    move-result-object v10

    .line 200
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v11

    .line 201
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v12

    .line 202
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v13

    .line 203
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getRequired()Z

    move-result v15

    .line 204
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getDateFormat()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v14

    .line 205
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getMinDate()Lco/mona/android/features/kyc_form/impl/data/LimitationDate;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/LimitationDateKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/LimitationDate;)Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_11

    :cond_1d
    move-object/from16 v16, v3

    .line 206
    :goto_11
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getMaxDate()Lco/mona/android/features/kyc_form/impl/data/LimitationDate;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/LimitationDateKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/LimitationDate;)Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;

    move-result-object v3

    :cond_1e
    move-object/from16 v17, v3

    .line 207
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getHidden()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    .line 208
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 209
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 211
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 212
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 214
    :cond_1f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v18

    .line 215
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    invoke-direct/range {v5 .. v18}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/format/DateTimeFormatter;ZLco/mona/android/features/kyc_form/impl/domain/LimitationDate;Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;Ljava/util/Set;)V

    return-object v5

    .line 216
    :cond_20
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;

    if-eqz v1, :cond_23

    .line 217
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;

    .line 218
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 219
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getName()Ljava/lang/String;

    move-result-object v7

    .line 220
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getVisibilityRule()Ljava/lang/String;

    move-result-object v9

    .line 221
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getEnablementRule()Ljava/lang/String;

    move-result-object v10

    .line 222
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v3, v2, v3}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_13
    move-object v11, v1

    goto :goto_14

    :cond_21
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    goto :goto_13

    .line 223
    :goto_14
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getHidden()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    .line 224
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 225
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 227
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 228
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 230
    :cond_22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v12

    .line 231
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;

    invoke-direct/range {v5 .. v12}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Set;)V

    return-object v5

    .line 232
    :cond_23
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;

    if-eqz v1, :cond_27

    .line 233
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;

    .line 234
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 235
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getName()Ljava/lang/String;

    move-result-object v7

    .line 236
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getIcon()Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;

    move-result-object v1

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    .line 237
    instance-of v2, v1, Loa/l;

    if-eqz v2, :cond_24

    goto :goto_16

    .line 238
    :cond_24
    instance-of v2, v1, Loa/n;

    if-eqz v2, :cond_26

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;

    .line 239
    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;)Loa/m;

    move-result-object v1

    :goto_16
    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon;

    .line 240
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v9

    .line 241
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v10

    .line 242
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getHidden()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    .line 243
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getVisibilityRule()Ljava/lang/String;

    move-result-object v12

    .line 244
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getEnablementRule()Ljava/lang/String;

    move-result-object v13

    .line 245
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 246
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 248
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 249
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 250
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 251
    :cond_25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v14

    .line 252
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert;

    invoke-direct/range {v5 .. v14}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v5

    .line 253
    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 254
    :cond_27
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;

    if-eqz v1, :cond_29

    .line 255
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;

    .line 256
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 257
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getName()Ljava/lang/String;

    move-result-object v7

    .line 258
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 259
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getMinSelect()I

    move-result v14

    .line 260
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getMaxSelect()I

    move-result v15

    .line 261
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getTransactionDataUrl()Ljava/lang/String;

    move-result-object v16

    .line 262
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getSubmitTo()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 263
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 265
    check-cast v3, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 266
    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v3

    .line 267
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 268
    :cond_28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v10

    .line 269
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getRequired()Z

    move-result v13

    .line 270
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x64

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v18}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLjava/lang/String;ZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 271
    :cond_29
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;

    if-eqz v1, :cond_2b

    .line 272
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;

    .line 273
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 274
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getName()Ljava/lang/String;

    move-result-object v7

    .line 275
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v8

    .line 276
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getUploadBtnTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 277
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getFileFormats()Ljava/util/Set;

    move-result-object v10

    .line 278
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getMinFileCount()I

    move-result v11

    .line 279
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getMaxFileCount()I

    move-result v12

    .line 280
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getMaxFileSizeInBytes()J

    move-result-wide v13

    .line 281
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getRequired()Z

    move-result v15

    .line 282
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getHidden()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    .line 283
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getVisibilityRule()Ljava/lang/String;

    move-result-object v17

    .line 284
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getEnablementRule()Ljava/lang/String;

    move-result-object v18

    .line 285
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 286
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 288
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 289
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 290
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 291
    :cond_2a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v19

    .line 292
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    invoke-direct/range {v5 .. v19}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v5

    .line 293
    :cond_2b
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$Label;

    if-eqz v1, :cond_2d

    .line 294
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$Label;

    .line 295
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 296
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getName()Ljava/lang/String;

    move-result-object v7

    .line 297
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getFieldTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v11

    .line 298
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getTextStyle()Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;

    move-result-object v14

    .line 299
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getTextColor()Lco/mona/android/features/kyc_form/impl/data/FormTextColor;

    move-result-object v13

    .line 300
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getPadding()Lco/mona/android/features/kyc_form/impl/data/FormPadding;

    move-result-object v15

    .line 301
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getVisibilityRule()Ljava/lang/String;

    move-result-object v9

    .line 302
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getEnablementRule()Ljava/lang/String;

    move-result-object v10

    .line 303
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$Label;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 304
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 306
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 307
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 309
    :cond_2c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v12

    .line 310
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v5 .. v17}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/data/FormTextColor;Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;Lco/mona/android/features/kyc_form/impl/data/FormPadding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 311
    :cond_2d
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;

    if-eqz v1, :cond_2f

    .line 312
    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;

    .line 313
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    .line 314
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getName()Ljava/lang/String;

    move-result-object v7

    .line 315
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v8

    .line 316
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v9

    .line 317
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getErrorTranslationKey()Ljava/lang/String;

    move-result-object v10

    .line 318
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getRequired()Z

    move-result v11

    .line 319
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getHidden()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    .line 320
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getVisibilityRule()Ljava/lang/String;

    move-result-object v13

    .line 321
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getEnablementRule()Ljava/lang/String;

    move-result-object v14

    .line 322
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getSubmitTo()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 323
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 325
    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;

    .line 326
    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/FieldKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    move-result-object v2

    .line 327
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 328
    :cond_2e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v15

    .line 329
    new-instance v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    invoke-direct/range {v5 .. v15}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v5

    .line 330
    :cond_2f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;)Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;
    .locals 1
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 340
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/FieldKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 341
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->SubmissionDomain:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    return-object p0

    .line 342
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 343
    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->Default:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    return-object p0
.end method

.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;)Loa/m;
    .locals 4
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;",
            ")",
            "Loa/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 349
    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    .line 350
    :try_start_0
    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon;

    .line 351
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 352
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert$Icon;->getTint()Ljava/lang/String;

    move-result-object p0

    .line 353
    const-string/jumbo v3, "warning_bold"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon$Tint;->WARNING_BOLD:Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon$Tint;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 354
    :cond_0
    sget-object p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon$Tint;->PRIMARY:Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon$Tint;

    .line 355
    :goto_0
    invoke-direct {v1, v2, p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert$Icon$Tint;)V

    .line 356
    new-instance p0, Loa/n;

    invoke-direct {p0, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    .line 357
    invoke-virtual {v0}, Lpa/a;->a()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 358
    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 359
    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    .line 360
    throw p0

    .line 361
    :goto_2
    invoke-virtual {v0}, Lpa/a;->a()V

    .line 362
    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    .line 363
    sget-object p0, Loa/l;->b:Loa/l;

    return-object p0
.end method

.method public static final toInputValue(Lco/mona/android/features/kyc_form/impl/data/Field;)Lco/mona/android/features/kyc_form/impl/domain/InputValue;
    .locals 11
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Checkbox;->getAnswer()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "true"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    const-string v1, ""

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getAnswers()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v6, 0x16

    invoke-direct {v4, v6}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    new-instance v6, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v6, v5, v4}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getAnswers()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v5, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v6, 0x17

    invoke-direct {p0, v6}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-static {v5, p0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance v5, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    new-instance v6, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v6, p0, v5}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;

    const/16 v2, 0xa

    if-eqz v0, :cond_5

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getAnswers()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v4, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v6, 0x19

    invoke-direct {v4, v6}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    new-instance v6, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v6, v5, v4}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getOptions()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {v5}, Lco/mona/android/features/kyc_form/impl/data/SelectionOptionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v6}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOptionKt;->sanitizeSelectionOptions(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$InlineSelection;->getAnswers()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v4, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p0, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v5, 0x1a

    invoke-direct {p0, v5}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    invoke-static {v4, p0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance v4, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    new-instance v5, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v5, p0, v4}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_2
    new-instance p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-direct {p0, v0, v3, v2, v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ReadOnly;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$Text;

    if-eqz v0, :cond_7

    new-instance v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$Text;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Text;->getAnswer()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_7
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;

    if-eqz v0, :cond_8

    new-instance v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$ProofOfAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_8
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$Date;

    if-eqz v0, :cond_9

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$Date;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$Date;->getAnswer()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/domain/DateFormatterKt;->toLocalDate(Ljava/lang/String;)Lkotlinx/datetime/o;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/o;)V

    return-object v0

    :cond_9
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;

    if-eqz v0, :cond_e

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getAnswer()Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    move-object v5, v3

    :goto_3
    if-nez v5, :cond_b

    move-object v5, v1

    :cond_b
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->getAnswer()Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion;->getDescription()Ljava/lang/String;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v3

    :goto_4
    invoke-direct {v0, v2, v4, v5, v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$FinePrint;

    if-eqz v0, :cond_f

    return-object v3

    :cond_f
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$InlineAlert;

    if-eqz v0, :cond_10

    return-object v3

    :cond_10
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;

    if-eqz v0, :cond_11

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$TransactionSelection;->getAnswers()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$TransactionSelect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;

    if-eqz v0, :cond_13

    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$FileUploader;->getAnswers()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/UploadedFile;

    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/UploadedFileKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/UploadedFile;)Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    new-instance p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-direct {p0, v0, v1, v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_13
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$Label;

    if-eqz v0, :cond_14

    return-object v3

    :cond_14
    instance-of v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getAnswer()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    :catch_0
    move-object p0, v3

    goto :goto_6

    :cond_15
    :try_start_0
    check-cast p0, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getAnswer()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    if-eqz p0, :cond_16

    invoke-virtual {v0, p0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_16
    move-object v0, v3

    :goto_7
    new-instance v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/Field$PhoneNumber;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_17

    move-object v7, v1

    goto :goto_8

    :cond_17
    move-object v7, v0

    :goto_8
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getCountryCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_18
    move-object v0, v3

    :goto_9
    if-nez v0, :cond_19

    move-object v8, v1

    goto :goto_a

    :cond_19
    move-object v8, v0

    :goto_a
    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getNationalNumber()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    if-nez v3, :cond_1b

    move-object v9, v1

    goto :goto_b

    :cond_1b
    move-object v9, v3

    :goto_b
    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final toInputValue$lambda$28$lambda$19(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOptionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object p0

    return-object p0
.end method

.method private static final toInputValue$lambda$28$lambda$20(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Z
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->isOther()Z

    move-result p0

    return p0
.end method

.method private static final toInputValue$lambda$28$lambda$21(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getUserInput()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toInputValue$lambda$28$lambda$22(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOptionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object p0

    return-object p0
.end method

.method private static final toInputValue$lambda$28$lambda$24(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Z
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->isOther()Z

    move-result p0

    return p0
.end method

.method private static final toInputValue$lambda$28$lambda$25(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;->getUserInput()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
