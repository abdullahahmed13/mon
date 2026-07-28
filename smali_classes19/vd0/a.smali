.class public final Lvd0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvd0/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvd0/a;

    iget-object v1, p0, Lvd0/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;

    invoke-direct {v0, v1, p2}, Lvd0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvd0/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd0/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvd0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvd0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvd0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd0/a;->u:Ljava/lang/Object;

    check-cast p1, Ltd0/f;

    sget-object v0, Ltd0/d;->a:Ltd0/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lvd0/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ltd0/e;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Ltd0/e;

    iget-object p1, p1, Ltd0/e;->a:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-virtual {v0, v2, p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
