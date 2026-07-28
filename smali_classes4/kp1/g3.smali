.class public final Lkp1/g3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/g3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

    iput-object p2, p0, Lkp1/g3;->w:Ljava/util/List;

    iput-boolean p3, p0, Lkp1/g3;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkp1/g3;

    iget-object v1, p0, Lkp1/g3;->w:Ljava/util/List;

    iget-boolean v2, p0, Lkp1/g3;->x:Z

    iget-object v3, p0, Lkp1/g3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

    invoke-direct {v0, v3, v1, v2, p2}, Lkp1/g3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/g3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/g3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/g3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/g3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lkp1/g3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lkp1/g3;->w:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v7}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v1, Loa/n;

    invoke-direct {v1, v6}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v4, v1, Loa/l;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    instance-of v4, v1, Loa/n;

    if-eqz v4, :cond_7

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    instance-of v4, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;

    if-eqz v4, :cond_3

    new-instance v4, Loa/n;

    invoke-direct {v4, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_3
    sget-object v1, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v4, v1, Loa/l;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    instance-of v4, v1, Loa/n;

    if-eqz v4, :cond_6

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Checkbox;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Loa/n;

    invoke-direct {v4, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v4

    :goto_2
    nop

    instance-of v4, v1, Loa/n;

    if-eqz v4, :cond_5

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkp1/h1;

    iget-boolean v6, p0, Lkp1/g3;->x:Z

    invoke-direct/range {v1 .. v6}, Lkp1/h1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
