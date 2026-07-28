.class public final Lkp1/l3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/l3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;

    iput-boolean p2, p0, Lkp1/l3;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lkp1/l3;

    iget-object v1, p0, Lkp1/l3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;

    iget-boolean v2, p0, Lkp1/l3;->w:Z

    invoke-direct {v0, v1, v2, p2}, Lkp1/l3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/l3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/l3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/l3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/l3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lkp1/d2;

    iget-object v1, p0, Lkp1/l3;->v:Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-static {v1, p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lkp1/l3;->w:Z

    invoke-direct {v0, v2, v3, p1, v1}, Lkp1/d2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
