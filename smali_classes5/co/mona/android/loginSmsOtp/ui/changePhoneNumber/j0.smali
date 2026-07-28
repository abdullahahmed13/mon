.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

.field public synthetic v:Ljava/util/ArrayList;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

.field public final synthetic y:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->y:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->y:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    invoke-direct {v0, v1, p5}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    iput-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->v:Ljava/util/ArrayList;

    iput-boolean p3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->w:Z

    iput-object p4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->x:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    iget-object v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->v:Ljava/util/ArrayList;

    iget-boolean v5, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->w:Z

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->x:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

    new-instance v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getTopBarTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getInputHints()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getContinueButton()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getCustomerSupportHint()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, v1, v4, p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v4, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j0;->y:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    const-string v6, ""

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldi/m;

    iget-object v7, v7, Ldi/m;->a:Ljava/lang/String;

    iget-object v8, v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v8}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v6

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v4}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v8, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v9, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :catch_0
    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, v8, v6}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v1

    :cond_5
    invoke-virtual {v9, v1}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/util/Locale;

    const-string v9, "en"

    invoke-direct {v8, v9, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_0
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_7
    check-cast v1, Ldi/m;

    if-nez v1, :cond_8

    new-instance v1, Ldi/m;

    invoke-direct {v1, v6, v6, v6, v6}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    new-instance v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;

    const/4 v0, 0x5

    invoke-direct {v6, v4, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    new-instance v7, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;

    const/4 v0, 0x1

    invoke-direct {v7, v4, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    new-instance v8, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;

    const/4 v0, 0x6

    invoke-direct {v8, v4, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    new-instance v9, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;

    const/4 v0, 0x2

    invoke-direct {v9, v4, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    move-object v4, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;)V

    return-object v1
.end method
