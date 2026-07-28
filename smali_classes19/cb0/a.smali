.class public final synthetic Lcb0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;I)V
    .locals 0

    iput p2, p0, Lcb0/a;->a:I

    iput-object p1, p0, Lcb0/a;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcb0/a;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;

    iget v1, p0, Lcb0/a;->a:I

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->u1:[Lkotlin/reflect/KProperty;

    packed-switch v1, :pswitch_data_0

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcb0/q;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;

    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;->t1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb0/j;

    iget-object v0, v0, Lcb0/j;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcb0/p;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lcb0/p;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Action$OnConfirmCancelCard;Lcb0/q;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
