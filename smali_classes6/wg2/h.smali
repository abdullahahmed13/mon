.class public final Lwg2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lwg2/a;

.field public synthetic v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

.field public synthetic w:Lwg2/r;

.field public synthetic x:Z

.field public final synthetic y:Lwg2/k;


# direct methods
.method public constructor <init>(Lwg2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwg2/h;->y:Lwg2/k;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwg2/a;

    check-cast p2, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    check-cast p3, Lwg2/r;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwg2/h;

    iget-object v1, p0, Lwg2/h;->y:Lwg2/k;

    invoke-direct {v0, v1, p5}, Lwg2/h;-><init>(Lwg2/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwg2/h;->u:Lwg2/a;

    iput-object p2, v0, Lwg2/h;->v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    iput-object p3, v0, Lwg2/h;->w:Lwg2/r;

    iput-boolean p4, v0, Lwg2/h;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwg2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwg2/h;->u:Lwg2/a;

    iget-object v0, p0, Lwg2/h;->v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    iget-object v1, p0, Lwg2/h;->w:Lwg2/r;

    iget-boolean v7, p0, Lwg2/h;->x:Z

    instance-of v2, v1, Lwg2/n;

    if-nez v2, :cond_0

    sget-object v3, Lwg2/o;->a:Lwg2/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    sget-object p1, Lwg2/p;->a:Lwg2/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lwg2/q;->a:Lwg2/q;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loading;

    return-object p1

    :goto_1
    new-instance v2, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;

    move v4, v3

    new-instance v3, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded$TopBar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwg2/a;->w:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    iget-object v8, p1, Lwg2/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aget-object v8, v5, v8

    iget-object v9, p1, Lwg2/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, p1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v6, v8}, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded$TopBar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    aget-object v6, v5, v6

    iget-object v8, p1, Lwg2/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;->getData()Lco/mona/android/singpass/api/data/domain/SingpassJwtData;

    move-result-object v0

    check-cast v0, Lco/mona/android/singpass/api/data/domain/SingpassPerson;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v8

    new-instance v9, Lwg2/l;

    const/4 v10, 0x5

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getNric()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v9, Lwg2/l;

    const/4 v10, 0x6

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getAliasName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    new-instance v9, Lwg2/l;

    const/4 v10, 0x7

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getAliasName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getSex()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    new-instance v9, Lwg2/l;

    const/16 v10, 0x8

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getSex()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v9, Lwg2/l;

    const/16 v10, 0x9

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getDob()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v9, Lwg2/l;

    const/16 v10, 0xa

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getEmail()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v9, Lwg2/l;

    const/16 v10, 0xb

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getPhone()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v9, Lwg2/l;

    const/16 v10, 0xc

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getResidentialStatus()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v9, Lwg2/l;

    const/16 v10, 0xd

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getNationality()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v9, Lwg2/l;

    const/16 v10, 0xe

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getCountryOfBirth()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getPassType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Lwg2/l;

    const/16 v10, 0xf

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getPassType()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getPassStatus()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v9, Lwg2/l;

    const/16 v10, 0x10

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getPassStatus()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getPassExpiryDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, Lwg2/l;

    const/16 v10, 0x11

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getPassExpiryDate()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v9, Lwg2/l;

    const/16 v10, 0x12

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v10, v0}, Lwg2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    const/16 v8, 0x15

    aget-object v8, v5, v8

    iget-object v9, p1, Lwg2/a;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, p1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x16

    aget-object v9, v5, v9

    iget-object v10, p1, Lwg2/a;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, p1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_b

    check-cast v1, Lwg2/n;

    iget-object v1, v1, Lwg2/n;->a:Ljava/lang/Throwable;

    iget-object v4, p0, Lwg2/h;->y:Lwg2/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$ErrorDialog;

    const/16 v10, 0x17

    aget-object v10, v5, v10

    iget-object v11, p1, Lwg2/a;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    instance-of v11, v1, Lco/mona/android/core/data/model/ApiException;

    const/16 v12, 0x18

    iget-object v13, p1, Lwg2/a;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-eqz v11, :cond_9

    check-cast v1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    aget-object v1, v5, v12

    invoke-virtual {v13, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    aget-object v1, v5, v12

    invoke-virtual {v13, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_2
    const/16 v11, 0x19

    aget-object v5, v5, v11

    iget-object v11, p1, Lwg2/a;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v10, v1, p1}, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$ErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v5, v9

    move-object v9, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v5

    move-object v5, v0

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v9}, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;-><init>(Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded$TopBar;Ljava/lang/String;Ltf3/b;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$ErrorDialog;)V

    return-object v2
.end method
