.class public final Lfj1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf1/b;


# instance fields
.field public final a:Lbl1/m;


# direct methods
.method public constructor <init>(Lbl1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj1/b;->a:Lbl1/m;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfj1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfj1/a;

    iget v1, v0, Lfj1/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfj1/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfj1/a;

    invoke-direct {v0, p0, p2}, Lfj1/a;-><init>(Lfj1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lfj1/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfj1/a;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lfj1/a;->u:Lfj1/b;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lfj1/b;->a:Lbl1/m;

    iput-object p0, v0, Lfj1/a;->u:Lfj1/b;

    iput v4, v0, Lfj1/a;->x:I

    invoke-virtual {p2, p1, v0}, Lbl1/m;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object p1, p0

    :goto_1
    :try_start_2
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    instance-of v2, p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;

    if-eqz v2, :cond_5

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$UsAchPullDepositBankAccountSelection;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    invoke-direct {v2, p2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$UsAchPullDepositBankAccountSelection;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object v2

    :cond_5
    return-object p2

    :cond_6
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :goto_2
    move-object p1, p0

    goto :goto_4

    :catch_1
    move-exception p2

    goto :goto_2

    :goto_3
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_4
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lfj1/a;->u:Lfj1/b;

    iput v3, v0, Lfj1/a;->x:I

    invoke-virtual {p1, p2, v0}, Lfj1/b;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    move-object p2, p1

    :goto_7
    return-object p2
.end method
