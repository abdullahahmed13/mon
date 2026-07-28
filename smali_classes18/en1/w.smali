.class public final Len1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Len1/c0;

.field public w:Ljava/util/List;

.field public x:I

.field public final synthetic y:Len1/c0;


# direct methods
.method public constructor <init>(Len1/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Len1/w;->y:Len1/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Len1/w;

    iget-object v0, p0, Len1/w;->y:Len1/c0;

    invoke-direct {p1, v0, p2}, Len1/w;-><init>(Len1/c0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Len1/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Len1/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Len1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Len1/w;->x:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Len1/w;->y:Len1/c0;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v7, p0, Len1/w;->v:Len1/c0;

    iget-object v1, p0, Len1/w;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Len1/w;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Len1/w;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, Len1/w;->v:Len1/c0;

    iget-object v6, p0, Len1/w;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Len1/c0;->i0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    iput v6, p0, Len1/w;->x:I

    iget-object v1, v7, Len1/c0;->k0:Ljava/lang/String;

    iget-object v6, v7, Len1/c0;->l0:Ljava/lang/String;

    invoke-interface {p1, v1, v6, p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->getBankAccounts-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_a

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v6, v7, Len1/c0;->d1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Len1/w;->u:Ljava/lang/Object;

    iput-object v7, p0, Len1/w;->v:Len1/c0;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, p0, Len1/w;->w:Ljava/util/List;

    iput v5, p0, Len1/w;->x:I

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v7

    :goto_1
    iget-object v5, v5, Len1/c0;->g1:Lkotlinx/coroutines/flow/e4;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    if-ne v9, v10, :cond_8

    goto :goto_2

    :cond_9
    move-object v6, v8

    :goto_2
    iput-object p1, p0, Len1/w;->u:Ljava/lang/Object;

    iput-object v8, p0, Len1/w;->v:Len1/c0;

    iput-object v8, p0, Len1/w;->w:Ljava/util/List;

    iput v4, p0, Len1/w;->x:I

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, p1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string v4, "getBankAccounts"

    invoke-static {v7, v4, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Len1/w;->u:Ljava/lang/Object;

    iput-object v7, p0, Len1/w;->v:Len1/c0;

    iput v3, p0, Len1/w;->x:I

    iget-object v3, v7, Len1/c0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    iget-object p1, v7, Len1/c0;->g1:Lkotlinx/coroutines/flow/e4;

    iput-object v1, p0, Len1/w;->u:Ljava/lang/Object;

    iput-object v8, p0, Len1/w;->v:Len1/c0;

    iput v2, p0, Len1/w;->x:I

    invoke-virtual {p1, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
