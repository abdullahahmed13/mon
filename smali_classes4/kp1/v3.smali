.class public final Lkp1/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/datetime/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/v3;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object p1

    iput-object p1, p0, Lkp1/v3;->b:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    return-void
.end method

.method public static final a(Lkp1/v3;Lkotlin/collections/builders/ListBuilder;Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;Loa/m;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 14

    move-object/from16 p0, p3

    move-object/from16 v0, p4

    invoke-interface/range {p2 .. p2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getOtherField()Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v2, p0, Loa/l;

    if-eqz v2, :cond_0

    move-object v4, p0

    goto :goto_0

    :cond_0
    instance-of v3, p0, Loa/n;

    if-eqz v3, :cond_6

    move-object v3, p0

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->hasChosenOther()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v3, v4, Loa/n;

    if-eqz v3, :cond_1

    check-cast v4, Loa/n;

    iget-object v3, v4, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    instance-of v2, p0, Loa/n;

    if-eqz v2, :cond_5

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOtherValue()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Loa/n;

    invoke-direct {v2, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p0, v2

    :goto_2
    nop

    instance-of v2, p0, Loa/n;

    if-eqz v2, :cond_3

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-string p0, ""

    :goto_3
    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    new-instance v2, Lkp1/z2;

    invoke-interface/range {p2 .. p2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object p0

    invoke-static {p0, v0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getQuestionId()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {p2 .. p2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getRegexErrorTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    const/4 v9, 0x1

    :goto_4
    move-object/from16 v10, p5

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :goto_5
    invoke-static {p0, v8, v0, v10, v9}, Lkp1/v3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getFormatType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getCapitalization()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v13}, Lkp1/z2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;Z)V

    invoke-virtual {p1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-eqz p4, :cond_5

    new-instance p4, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-direct {p4, p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa/c;

    if-eqz p0, :cond_3

    instance-of p1, p0, Loa/b;

    if-eqz p1, :cond_1

    check-cast p0, Loa/b;

    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    :cond_0
    move-object p2, v0

    goto :goto_0

    :cond_1
    instance-of p1, p0, Loa/a;

    if-eqz p1, :cond_2

    check-cast p0, Loa/a;

    iget-object p0, p0, Loa/a;->b:Ljava/lang/Object;

    check-cast p0, Loa/i;

    iget-object p0, p0, Loa/i;->a:Ljava/util/List;

    sget-object p1, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Regex;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Regex;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    return-object p2

    :cond_5
    :goto_1
    return-object v0
.end method
