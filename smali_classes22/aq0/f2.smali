.class public final Laq0/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

.field public final c:Li50/f;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;Li50/f;Lkotlinx/coroutines/flow/Flow;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq0/f2;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Laq0/f2;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

    iput-object p3, p0, Laq0/f2;->c:Li50/f;

    iput-object p4, p0, Laq0/f2;->d:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, p3, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Laq0/f2;->e:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Laq0/f2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Laq0/w1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p3, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Laq0/x1;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-direct {p3, v1, v3, v0}, Laq0/x1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, p4, v2, p3, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, La22/f1;

    const/16 p4, 0xf

    invoke-direct {p3, v0, p0, p4}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p3, Lad2/y;

    const/4 v0, 0x6

    invoke-direct {p3, p2, v0}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashInfo$Disabled;

    invoke-static {p3, p1, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Laq0/f2;->g:Lkotlinx/coroutines/flow/m3;

    new-instance p3, Lad2/y;

    const/4 v0, 0x7

    invoke-direct {p3, p2, v0}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Laq0/f2;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Laq0/f2;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Laq0/c2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laq0/c2;

    iget v1, v0, Laq0/c2;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laq0/c2;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Laq0/c2;

    invoke-direct {v0, p0, p2}, Laq0/c2;-><init>(Laq0/f2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Laq0/c2;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Laq0/c2;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Laq0/c2;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object p0, v0, Laq0/c2;->u:Laq0/f2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result p2

    if-ne p2, v3, :cond_6

    iget-object p2, p0, Laq0/f2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Laq0/c2;->u:Laq0/f2;

    iput-object p1, v0, Laq0/c2;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput v3, v0, Laq0/c2;->y:I

    iget-object v2, p0, Laq0/f2;->c:Li50/f;

    check-cast v2, Lb60/l;

    invoke-virtual {v2, p2, v0}, Lb60/l;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_5

    move-object p2, v0

    :cond_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Laq0/f2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p0, v0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSecurityCashInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/f2;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/f2;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshMethod(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Laq0/f2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Laq0/f2;->e:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method
