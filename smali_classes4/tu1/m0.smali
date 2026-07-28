.class public final Ltu1/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ltu1/k1;


# direct methods
.method public constructor <init>(Ltu1/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltu1/m0;->v:Ltu1/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltu1/m0;

    iget-object v1, p0, Ltu1/m0;->v:Ltu1/k1;

    invoke-direct {v0, v1, p2}, Ltu1/m0;-><init>(Ltu1/k1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltu1/m0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltu1/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltu1/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltu1/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltu1/m0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    iget-object v0, p0, Ltu1/m0;->v:Ltu1/k1;

    iget-object v0, v0, Ltu1/k1;->s1:Lai/i0;

    invoke-virtual {v0}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v1, Ltu1/l0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;

    :goto_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
