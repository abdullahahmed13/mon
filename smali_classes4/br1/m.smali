.class public final Lbr1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lbr1/c0;

.field public final synthetic v:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;


# direct methods
.method public constructor <init>(Lbr1/c0;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbr1/m;->u:Lbr1/c0;

    iput-object p2, p0, Lbr1/m;->v:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbr1/m;

    iget-object v0, p0, Lbr1/m;->u:Lbr1/c0;

    iget-object v1, p0, Lbr1/m;->v:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    invoke-direct {p1, v0, v1, p2}, Lbr1/m;-><init>(Lbr1/c0;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbr1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbr1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbr1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lbr1/l;

    iget-object v0, p0, Lbr1/m;->u:Lbr1/c0;

    iget-object v1, p0, Lbr1/m;->v:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;

    invoke-direct {p1, v0, v1}, Lbr1/l;-><init>(Lbr1/c0;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePreviewParams;)V

    return-object p1
.end method
