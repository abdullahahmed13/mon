.class public final Lid0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lid0/g;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lid0/g;

    iget-object v1, p0, Lid0/g;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    invoke-direct {v0, v1, p2}, Lid0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lid0/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa0/y;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lid0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lid0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lid0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lid0/g;->u:Ljava/lang/Object;

    check-cast p1, Lpa0/y;

    instance-of v0, p1, Lpa0/s;

    iget-object v1, p0, Lid0/g;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;

    iget-object v2, v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->O:Lpa0/a0;

    iget-object v3, v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->S:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    iget-object v0, v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/q;

    check-cast p1, Lpa0/s;

    iget-object p1, p1, Lpa0/s;->a:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce0/e;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v3, v1}, Lpa0/a0;->a(Ljava/lang/String;Lfe0/q;Lce0/e;Lco/mona/android/core/data/ErrorHandler;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpa0/t;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj0/a;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce0/e;

    check-cast p1, Lpa0/t;

    iget-object p1, p1, Lpa0/t;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0, v3}, Lpa0/a0;->b(Ljava/lang/String;Landroid/content/Context;Lrj0/a;Lce0/e;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lpa0/u;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment;->w1:Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment$Companion;

    check-cast p1, Lpa0/u;

    iget-object p1, p1, Lpa0/u;->a:Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment$Companion;->newInstance(Lco/mona/android/feature_passcode/model/VerificationType;)Lco/mona/android/feature/pay/cryptoPay/totp/ui/ShopEnterVerificationCodeFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ShopEnterVerificationCodeFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lpa0/v;->b:Lpa0/v;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    invoke-direct {p1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CryptoPayBottomSheetFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lpa0/v;->a:Lpa0/v;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lpa0/w;

    if-nez v0, :cond_5

    instance-of p1, p1, Lpa0/x;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
