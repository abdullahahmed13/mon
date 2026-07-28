.class public final Lv20/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

.field public final synthetic w:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/g;->v:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    iput-object p2, p0, Lv20/g;->w:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv20/g;

    iget-object v0, p0, Lv20/g;->v:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    iget-object v1, p0, Lv20/g;->w:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    invoke-direct {p1, v0, v1, p2}, Lv20/g;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv20/g;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    iget-object p1, p0, Lv20/g;->v:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->A1:Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v4, p0, Lv20/g;->w:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    invoke-virtual {v3, p1, v4}, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;->getConfirmTncResult(Landroidx/fragment/app/FragmentManager;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v2, p0, Lv20/g;->u:I

    invoke-virtual {v1, p1, p0}, Lv20/k0;->B(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
