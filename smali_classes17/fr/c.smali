.class public final Lfr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq/d;


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lmr/b0;

.field public final c:Lmr/h0;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lmr/b0;Lmr/h0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr/c;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lfr/c;->b:Lmr/b0;

    iput-object p3, p0, Lfr/c;->c:Lmr/h0;

    const/4 p1, 0x0

    const/16 p2, 0x10

    const/4 p3, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lfr/c;->d:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lfr/c;->e:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    instance-of v1, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v0

    sget-object v1, Lfr/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v8, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$OnCardColorSelected;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$DebitCardAction$OnCardColorSelected;

    new-instance v0, Lev/c;

    const-string v5, "forward(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lfr/c;

    const-string v4, "forward"

    const/16 v7, 0x9

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lfr/c;->c:Lmr/h0;

    invoke-virtual {v1, v8, v0}, Lmr/h0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v8, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OnCardColorSelected;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OnCardColorSelected;

    new-instance v0, Lev/c;

    const-string v5, "forward(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lfr/c;

    const-string v4, "forward"

    const/16 v7, 0x8

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lfr/c;->b:Lmr/b0;

    invoke-virtual {v1, v8, v0}, Lmr/b0;->a(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
