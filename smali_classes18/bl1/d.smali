.class public final Lbl1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf1/b;


# instance fields
.field public final a:Lsf1/j;

.field public final b:Lsf1/q;


# direct methods
.method public constructor <init>(Lsf1/j;Lsf1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl1/d;->a:Lsf1/j;

    iput-object p2, p0, Lbl1/d;->b:Lsf1/q;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbl1/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbl1/c;

    iget v1, v0, Lbl1/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl1/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl1/c;

    invoke-direct {v0, p0, p2}, Lbl1/c;-><init>(Lbl1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lbl1/c;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbl1/c;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lbl1/c;->w:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, v0, Lbl1/c;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v0, v0, Lbl1/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lbl1/c;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, v0, Lbl1/c;->u:Ljava/lang/Object;

    check-cast v2, Lbl1/d;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lbl1/c;->w:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, v0, Lbl1/c;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v0, v0, Lbl1/c;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_6

    :cond_4
    iget-object p1, v0, Lbl1/c;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lbl1/c;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v4, v0, Lbl1/c;->u:Ljava/lang/Object;

    check-cast v4, Lbl1/d;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getVendorId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getBankId()Ljava/lang/String;

    move-result-object v9

    :try_start_4
    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/CurrencyNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CurrencyNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v10, p0, Lbl1/d;->a:Lsf1/j;

    if-eqz v8, :cond_c

    :try_start_5
    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    iput-object p0, v0, Lbl1/c;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbl1/c;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput v5, v0, Lbl1/c;->z:I

    invoke-virtual {v10, p2, v3, v0}, Lsf1/j;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v2, p0

    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    iget-object v2, v2, Lbl1/d;->b:Lsf1/q;

    iput-object p2, v0, Lbl1/c;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbl1/c;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p1, v0, Lbl1/c;->w:Ljava/lang/Object;

    iput v4, v0, Lbl1/c;->z:I

    invoke-virtual {v2, v0}, Lsf1/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    move-object v1, p1

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setMultiVendorSupportEnabled(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, v7, :cond_a

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    invoke-direct {p1, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p1

    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-static {p1, v1}, Lpf1/a;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p1

    return-object p1

    :cond_b
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;

    throw p1

    :cond_c
    :goto_3
    iput-object p0, v0, Lbl1/c;->u:Ljava/lang/Object;

    iput-object p1, v0, Lbl1/c;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object v2, v0, Lbl1/c;->w:Ljava/lang/Object;

    iput v7, v0, Lbl1/c;->z:I

    invoke-virtual {v10, p2, v3, v0}, Lsf1/j;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, p0

    :goto_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object v3, v5

    :cond_f
    move-object p1, v3

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    iget-object v2, v4, Lbl1/d;->b:Lsf1/q;

    iput-object p1, v0, Lbl1/c;->u:Ljava/lang/Object;

    iput-object p2, v0, Lbl1/c;->v:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, v0, Lbl1/c;->w:Ljava/lang/Object;

    iput v6, v0, Lbl1/c;->z:I

    invoke-virtual {v2, v0}, Lsf1/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :goto_5
    return-object v1

    :cond_10
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v1

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setMultiVendorSupportEnabled(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, Lpf1/a;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    move-result-object p1

    return-object p1

    :cond_11
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object p2

    :goto_7
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
