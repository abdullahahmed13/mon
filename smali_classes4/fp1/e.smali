.class public final Lfp1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfp1/e;->v:Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfp1/e;

    iget-object v1, p0, Lfp1/e;->v:Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;

    invoke-direct {v0, v1, p2}, Lfp1/e;-><init>(Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfp1/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfp1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfp1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfp1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfp1/e;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lfp1/e;->v:Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/api/domain/FormIntro$General;->getInformationRequired()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lbo1/i;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lbo1/i;-><init>(Ljava/util/ArrayList;I)V

    new-instance p1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p1, v1, v0}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lw90/k1;->N(Lkotlin/sequences/Sequence;)Ltf3/f;

    move-result-object p1

    return-object p1
.end method
