.class public final Lco/mona/android/feature/googlePay/ui/confirmTnc/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/fragment/app/FragmentManager;

.field public final synthetic x:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->w:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->x:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->w:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->x:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;-><init>(Landroidx/fragment/app/FragmentManager;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->u:I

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

    iget-object p1, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    sput-object p1, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->C1:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->x:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    const-string v4, "purchase_flow_param"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v3, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->B1:Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_2
    new-instance v3, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;

    invoke-direct {v3}, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;-><init>()V

    sput-object v3, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->B1:Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->B1:Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->w:Landroidx/fragment/app/FragmentManager;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Ly20/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ly20/c;-><init>(I)V

    iput v2, p0, Lco/mona/android/feature/googlePay/ui/confirmTnc/b;->u:I

    invoke-static {p1, v1, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
