.class public final Lyf2/x2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyf2/x2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyf2/x2;->u:Ljava/lang/String;

    iput-object p2, v0, Lyf2/x2;->v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyf2/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf2/x2;->u:Ljava/lang/String;

    iget-object v0, p0, Lyf2/x2;->v:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource;

    instance-of v1, v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Token;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Token;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Token;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Token;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Ljk/s;

    const/16 v3, 0x13

    invoke-direct {v0, p1, v3}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Lx1/e;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lx1/e;-><init>(I)V

    new-instance v2, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v2, p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v2}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Token;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1
    instance-of v1, v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Network;

    if-eqz v1, :cond_3

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Network;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Network;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Network;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Ljk/s;

    const/16 v3, 0x14

    invoke-direct {v0, p1, v3}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Lx1/e;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lx1/e;-><init>(I)V

    new-instance v2, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v2, p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v2}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$Network;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3
    sget-object p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchSource$None;

    return-object p1
.end method
