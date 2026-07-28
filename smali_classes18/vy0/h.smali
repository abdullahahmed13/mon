.class public final Lvy0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lvy0/j;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lkotlin/time/Duration;

.field public final synthetic x:Lvy0/i;


# direct methods
.method public constructor <init>(Lvy0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvy0/h;->x:Lvy0/i;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lvy0/j;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/time/Duration;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvy0/h;

    iget-object v1, p0, Lvy0/h;->x:Lvy0/i;

    invoke-direct {v0, v1, p4}, Lvy0/h;-><init>(Lvy0/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvy0/h;->u:Lvy0/j;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvy0/h;->v:Ljava/util/List;

    iput-object p3, v0, Lvy0/h;->w:Lkotlin/time/Duration;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvy0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvy0/h;->u:Lvy0/j;

    iget-object v1, p0, Lvy0/h;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lvy0/h;->w:Lkotlin/time/Duration;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/time/Duration;

    iget-wide v5, v5, Lkotlin/time/Duration;->a:J

    invoke-static {v5, v6, v2}, Lkotlin/time/Duration;->d(JLjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lkotlin/time/Duration;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/time/Duration;

    :cond_2
    new-instance v5, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;

    iget-object v2, p0, Lvy0/h;->x:Lvy0/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lvx/f;

    const/4 v6, 0x3

    invoke-direct {v1, p1, v4, v2, v6}, Lvx/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v6, v3, v1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lw90/k1;->N(Lkotlin/sequences/Sequence;)Ltf3/f;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvy0/j;->f:[Lkotlin/reflect/KProperty;

    aget-object v3, v1, v0

    iget-object v7, p1, Lvy0/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x4

    aget-object v1, v1, v3

    iget-object v3, p1, Lvy0/j;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lvy0/g;

    invoke-direct {v9, v2, v0}, Lvy0/g;-><init>(Lvy0/i;I)V

    new-instance v10, Lvy0/g;

    const/4 p1, 0x1

    invoke-direct {v10, v2, p1}, Lvy0/g;-><init>(Lvy0/i;I)V

    new-instance v11, Lvy0/g;

    const/4 p1, 0x2

    invoke-direct {v11, v2, p1}, Lvy0/g;-><init>(Lvy0/i;I)V

    new-instance v12, Lvy0/a;

    invoke-direct {v12, v4, v2}, Lvy0/a;-><init>(Lkotlin/time/Duration;Lvy0/i;)V

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerUiState;-><init>(Ltf3/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
