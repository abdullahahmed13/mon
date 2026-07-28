.class public final Lef2/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

.field public synthetic w:Ljava/util/Map;

.field public final synthetic x:Lef2/v0;


# direct methods
.method public constructor <init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/u0;->x:Lef2/v0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lef2/u0;

    iget-object v1, p0, Lef2/u0;->x:Lef2/v0;

    invoke-direct {v0, v1, p4}, Lef2/u0;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lef2/u0;->u:Z

    iput-object p2, v0, Lef2/u0;->v:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lef2/u0;->w:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lef2/u0;->u:Z

    iget-object v0, p0, Lef2/u0;->v:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    iget-object v1, p0, Lef2/u0;->w:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lef2/u0;->x:Lef2/v0;

    iget-object v2, v2, Lef2/v0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    const v3, 0x7f1500e8

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {}, Lef2/c;->a()Lkotlin/enums/EnumEntries;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lef2/c;

    invoke-virtual {v7}, Lef2/c;->c()I

    move-result v8

    invoke-static {v8, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    sget-object v9, Lef2/t0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v9, v10, :cond_6

    const/4 v10, 0x2

    if-eq v9, v10, :cond_4

    const/4 v10, 0x3

    if-ne v9, v10, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v11

    :cond_2
    if-nez v11, :cond_8

    :catch_0
    :goto_1
    move-object v11, v4

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :try_start_0
    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v9

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-virtual {v9, v11, v4}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getCountryCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getNationalNumber()J

    move-result-wide v11

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "+"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v9

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_7
    if-nez v11, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    invoke-virtual {v7}, Lef2/c;->b()I

    move-result v9

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;

    invoke-direct {v10, v7, v8, v11, v9}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;-><init>(Lef2/c;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState;

    invoke-direct {v2, p1, v3, v1, v0}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;)V

    return-object v2
.end method
