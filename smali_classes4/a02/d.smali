.class public final La02/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La02/d;->v:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    iput-object p2, p0, La02/d;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, La02/d;

    iget-object v0, p0, La02/d;->v:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    iget-object v1, p0, La02/d;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, La02/d;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La02/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La02/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La02/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La02/d;->u:I

    iget-object v7, v0, La02/d;->v:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->T:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvz1/a;

    iput v4, v0, La02/d;->u:I

    check-cast v2, Lyz1/a;

    iget-object v4, v0, La02/d;->w:Ljava/lang/String;

    invoke-virtual {v2, v7, v4, v3, v0}, Lyz1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    sget v1, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->W:I

    invoke-virtual {v7}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->A0()La02/i;

    move-result-object v1

    iget-object v1, v1, La02/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/braintreepayments/api/venmo/VenmoRequest;

    sget-object v9, Lqr2/l;->MULTI_USE:Lqr2/l;

    invoke-virtual {v7}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->A0()La02/i;

    move-result-object v1

    iget-object v1, v1, La02/i;->b0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getFiatWalletTopUpConfig()Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getVenmoProfileId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v12, v1

    goto :goto_1

    :cond_3
    move-object v12, v3

    :goto_1
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v21}, Lcom/braintreepayments/api/venmo/VenmoRequest;-><init>(Lqr2/l;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v7, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->P:La6/u;

    if-nez v1, :cond_4

    move-object v4, v3

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    new-instance v5, La02/b;

    invoke-direct {v5, v7}, La02/b;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;)V

    iget-object v1, v4, La6/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/o;

    const-string/jumbo v2, "venmo:tokenize:started"

    const/4 v8, 0x6

    invoke-static {v1, v2, v3, v8}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    new-instance v3, Landroidx/credentials/playservices/b;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, La6/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/o;

    invoke-virtual {v1, v3}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
