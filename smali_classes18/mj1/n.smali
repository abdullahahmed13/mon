.class public final Lmj1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Lmj1/p;

.field public u:Lmj1/p;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmj1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmj1/n;->C:Ljava/util/List;

    iput-object p2, p0, Lmj1/n;->D:Lmj1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lmj1/n;

    iget-object v1, p0, Lmj1/n;->C:Ljava/util/List;

    iget-object v2, p0, Lmj1/n;->D:Lmj1/p;

    invoke-direct {v0, v1, v2, p2}, Lmj1/n;-><init>(Ljava/util/List;Lmj1/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmj1/n;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmj1/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmj1/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmj1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmj1/n;->A:I

    iget-object v2, p0, Lmj1/n;->D:Lmj1/p;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lmj1/n;->z:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, p0, Lmj1/n;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lmj1/n;->x:Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    iget-object v6, p0, Lmj1/n;->w:Ljava/util/Iterator;

    iget-object v7, p0, Lmj1/n;->v:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, p0, Lmj1/n;->u:Lmj1/p;

    iget-object v9, p0, Lmj1/n;->B:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmj1/n;->B:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lmj1/n;->C:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, p1

    move-object v6, v1

    move-object v8, v2

    move-object v1, v4

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance p1, Lmj1/m;

    const/4 v7, 0x0

    invoke-direct {p1, v5, v8, v4, v7}, Lmj1/m;-><init>(Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;Lmj1/p;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    invoke-static {v9, v7, v7, p1, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object v9, p0, Lmj1/n;->B:Ljava/lang/Object;

    iput-object v8, p0, Lmj1/n;->u:Lmj1/p;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    iput-object v7, p0, Lmj1/n;->v:Ljava/util/Collection;

    iput-object v6, p0, Lmj1/n;->w:Ljava/util/Iterator;

    iput-object v5, p0, Lmj1/n;->x:Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    iput-object v4, p0, Lmj1/n;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, p0, Lmj1/n;->z:Ljava/util/Collection;

    iput v3, p0, Lmj1/n;->A:I

    invoke-virtual {p1, p0}, Lag3/w1;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v7, v1

    :goto_1
    new-instance p1, Lmj1/f;

    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_3

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/t;->G(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, ""

    :goto_2
    invoke-direct {p1, v11, v4, v5}, Lmj1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;)V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v7

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/util/List;

    iget-object p1, v2, Lmj1/p;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
