.class public final Lom1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhg1/k;


# instance fields
.field public final a:Lhg1/j;

.field public final b:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;


# direct methods
.method public constructor <init>(Lhg1/j;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom1/v;->a:Lhg1/j;

    iput-object p2, p0, Lom1/v;->b:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lom1/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lom1/u;

    iget v1, v0, Lom1/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lom1/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lom1/u;

    invoke-direct {v0, p0, p1}, Lom1/u;-><init>(Lom1/v;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lom1/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lom1/u;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lom1/u;->u:Lom1/v;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lom1/v;->a:Lhg1/j;

    iput-object p0, v0, Lom1/u;->u:Lom1/v;

    iput v4, v0, Lom1/u;->x:I

    check-cast p1, Lom1/t;

    invoke-virtual {p1, v0}, Lom1/t;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, p1, Lkotlin/Result$Failure;

    if-eqz v6, :cond_5

    move-object p1, v5

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWalletDisabled;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWalletDisabled;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    iget-object p1, v2, Lom1/v;->b:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    const/4 v2, 0x0

    iput-object v2, v0, Lom1/u;->u:Lom1/v;

    iput v3, v0, Lom1/u;->x:I

    invoke-static {p1, v2, v0, v4, v2}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummarySuspend$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
