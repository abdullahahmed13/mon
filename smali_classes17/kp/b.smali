.class public final Lkp/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/util/ArrayList;

.field public synthetic v:Lco/mona/android/feature/card_legacy/model/response/UsStatesResponse;

.field public synthetic w:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lco/mona/android/feature/card_legacy/model/response/UsStatesResponse;

    check-cast p3, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkp/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp/b;->u:Ljava/util/ArrayList;

    iput-object p2, v0, Lkp/b;->v:Lco/mona/android/feature/card_legacy/model/response/UsStatesResponse;

    iput-object p3, v0, Lkp/b;->w:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lkp/b;->u:Ljava/util/ArrayList;

    iget-object v2, v0, Lkp/b;->v:Lco/mona/android/feature/card_legacy/model/response/UsStatesResponse;

    iget-object v3, v0, Lkp/b;->w:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/CountryCode;

    new-instance v7, Ldi/m;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getDialCode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CountryCode;->getIconImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v9, v10, v5}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ldi/m;

    iget-object v8, v8, Ldi/m;->a:Ljava/lang/String;

    const-string v9, "US"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    move-object v12, v5

    check-cast v12, Ldi/m;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v1

    if-nez v1, :cond_f

    new-instance v8, Lco/mona/android/feature/card/api/data/model/UserData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;->getFirstName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v7

    :goto_2
    const-string v5, ""

    if-nez v1, :cond_4

    move-object v9, v5

    goto :goto_3

    :cond_4
    move-object v9, v1

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;->getLastName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v7

    :goto_4
    if-nez v1, :cond_6

    move-object v10, v5

    goto :goto_5

    :cond_6
    move-object v10, v1

    :goto_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;->getEmail()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v7

    :goto_6
    if-nez v1, :cond_8

    move-object v11, v5

    goto :goto_7

    :cond_8
    move-object v11, v1

    :goto_7
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz v12, :cond_9

    iget-object v13, v12, Ldi/m;->c:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v13, v7

    :goto_8
    if-nez v13, :cond_a

    move-object v13, v5

    :cond_a
    const/4 v14, 0x0

    invoke-static {v1, v13, v5, v14}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_b
    move-object v1, v7

    :goto_9
    if-nez v1, :cond_c

    move-object v13, v5

    goto :goto_a

    :cond_c
    move-object v13, v1

    :goto_a
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationFormPrefillDataResponse;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_b

    :cond_d
    move-object v14, v1

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v14, Lco/mona/android/feature/card/api/data/model/FormAddress;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1f

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lco/mona/android/feature/card/api/data/model/FormAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1c0

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v19}, Lco/mona/android/feature/card/api/data/model/UserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v8

    goto :goto_d

    :cond_f
    move-object v5, v1

    :goto_d
    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/model/response/UsStatesResponse;->getStatesList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/core/data/model/user/UsState;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/user/UsState;->isEnableForCreditCard()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/user/UsState;

    new-instance v3, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/UsState;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/UsState;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/UsState;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4, v8, v2}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    if-nez v7, :cond_13

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_13
    new-instance v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;-><init>(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
