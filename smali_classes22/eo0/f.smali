.class public final Leo0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardFeeHelper;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Lkotlinx/coroutines/flow/SharedFlow;

.field public final h:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardFeeHelper;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;

    iput-object p2, p0, Leo0/f;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Leo0/f;->c:Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardFeeHelper;

    iput-object p3, p0, Leo0/f;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance p4, Leg0/d;

    const/16 v0, 0x19

    invoke-direct {p4, v0}, Leg0/d;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Leo0/f;->e:Laf3/n;

    new-instance p4, Leg0/d;

    const/16 v0, 0x1a

    invoke-direct {p4, v0}, Leg0/d;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Leo0/f;->f:Laf3/n;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;->getPurchaseFee()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Leo0/f;->g:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v0, 0xa

    invoke-direct {p4, p1, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iput-object p4, p0, Leo0/f;->h:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    new-instance p1, Leo0/e;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Leo0/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p2, p4, p1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p1

    const-string v3, ""

    invoke-static {v2, p3, p1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Leo0/f;->i:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Leo0/e;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Leo0/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p4, p1, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p1

    invoke-static {v0, p3, p1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Leo0/f;->j:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lek0/i;

    const/16 p4, 0xc

    invoke-direct {p1, p2, p4}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p3, p2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Leo0/f;->k:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getBtnContinueText()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Leo0/f;->k:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getContinueClickEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Leo0/f;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final getPercentageText()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Leo0/f;->h:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    return-object v0
.end method

.method public final getTvCheckboxText()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Leo0/f;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getTvHeaderText()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Leo0/f;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isTermsChecked()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Leo0/f;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final onContinueClick()V
    .locals 4

    new-instance v0, Leo0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leo0/b;-><init>(Leo0/f;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Leo0/f;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
