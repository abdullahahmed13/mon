.class public final Lkp1/t3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/t3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkp1/t3;

    iget-object v1, p0, Lkp1/t3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    invoke-direct {v0, v1, p2}, Lkp1/t3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/t3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/t3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/t3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/t3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/t3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lkp1/t3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->getOption()Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->getOption()Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-static {v1, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->getOption()Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkp1/n1;

    const-string v5, ""

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, Lkp1/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/f;ZIZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
