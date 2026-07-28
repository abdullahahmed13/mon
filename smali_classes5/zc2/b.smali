.class public final Lzc2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzc2/b;->v:Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lzc2/b;

    iget-object v1, p0, Lzc2/b;->v:Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;

    invoke-direct {v0, v1, p2}, Lzc2/b;-><init>(Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzc2/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzc2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzc2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzc2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzc2/b;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent;

    instance-of v0, p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$ClickUrl;

    iget-object v1, p0, Lzc2/b;->v:Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$ClickUrl;

    sget v0, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;->d1:I

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$ClickUrl;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$AgreeAndContinue;

    if-eqz v0, :cond_1

    sget p1, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;->d1:I

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lzc2/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzc2/a;-><init>(Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$Cancel;

    if-eqz v0, :cond_2

    const-string p1, "qr_code_scan_success"

    const/4 v0, 0x0

    iget-object v2, v1, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;->b1:Landroid/content/Intent;

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToInputSms;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToInputSms;

    sget v0, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;->d1:I

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lzc2/f;->a:Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;

    invoke-virtual {p1}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToInputSms;->getConnectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToInputSms;->getTitleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;->actionFragmentAuthConnectToFragmentOriginSms(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;

    sget v0, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragment;->d1:I

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lzc2/f;->a:Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;

    invoke-virtual {p1}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->getConnectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->getTitleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;->getPusherToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Lco/mona/android/originpay/ui/OriginPayAuthConnectFragmentDirections$Companion;->actionFragmentAuthConnectToFragmentOriginShowVerificationCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
