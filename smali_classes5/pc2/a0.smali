.class public final Lpc2/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Loa/m;

.field public synthetic v:Lco/mona/android/core/data/model/db/User;

.field public final synthetic w:Lpc2/j0;


# direct methods
.method public constructor <init>(Lpc2/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpc2/a0;->w:Lpc2/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/m;

    check-cast p2, Lco/mona/android/core/data/model/db/User;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpc2/a0;

    iget-object v1, p0, Lpc2/a0;->w:Lpc2/j0;

    invoke-direct {v0, v1, p3}, Lpc2/a0;-><init>(Lpc2/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpc2/a0;->u:Loa/m;

    iput-object p2, v0, Lpc2/a0;->v:Lco/mona/android/core/data/model/db/User;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpc2/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpc2/a0;->u:Loa/m;

    iget-object v0, p0, Lpc2/a0;->v:Lco/mona/android/core/data/model/db/User;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/onfido/api/data/OnfidoContent;

    if-nez p1, :cond_1

    :goto_0
    return-object v1

    :cond_1
    iget-object v2, p0, Lpc2/a0;->w:Lpc2/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/onfido/api/data/OnfidoContent;->getDocumentTypesByCountries()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    invoke-virtual {v3}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/Locale;

    const-string v6, "en"

    invoke-direct {v5, v6, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    return-object v1
.end method
