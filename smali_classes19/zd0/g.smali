.class public final Lzd0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd0/g;->u:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzd0/g;

    iget-object v0, p0, Lzd0/g;->u:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    invoke-direct {p1, v0, p2}, Lzd0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lzd0/g;->u:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
