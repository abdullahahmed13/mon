.class public final Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic o1:I


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;

.field public final m1:Laf3/n;

.field public n1:Lta0/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lae0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->b1:Laf3/n;

    new-instance v0, Lae0/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lae0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->d1:Laf3/n;

    new-instance v0, Lab0/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lab0/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->g1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La20/n;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, La20/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->l1:Ljava/lang/Object;

    new-instance v0, Lae0/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lae0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->m1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0451

    return v0
.end method

.method public final L0()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/VerificationType;

    sget-object v1, Lae0/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->n1:Lta0/g1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lta0/g1;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->n1:Lta0/g1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lta0/g1;->k:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "EnterVerificationCodeFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/f0;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v0, v1}, Lfe0/f0;->m1(Lco/mona/android/feature_passcode/model/VerificationType;)V

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce0/e;

    iget-object v1, v0, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v3, "payment_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lce0/e;->d:Lce0/h;

    invoke-virtual {v1}, Lce0/h;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "entry_channel"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lce0/e;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v2, "App Pay 2FA Viewed"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lee/u0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->n1:Lta0/g1;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Landroidx/databinding/h;->a(Landroid/view/View;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lta0/g1;

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->n1:Lta0/g1;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lta0/g1;->f:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f080d89

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    new-instance v0, La11/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La11/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1513e3

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->g1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v1, p1, Lta0/g1;->k:Landroid/widget/EditText;

    iget-object v2, p1, Lta0/g1;->h:Landroid/widget/EditText;

    filled-new-array {v1, v2}, [Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, p2}, Lta0/g1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/f0;

    invoke-virtual {p1, v0}, Lta0/g1;->g(Lfe0/f0;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfe0/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x64

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/t;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "EnterVerificationCodeFragment_focusView"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v0, p2, Lfe0/f0;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Li;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, Li;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lae0/f;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lae0/e;

    invoke-direct {v0, p0, p2, p1}, Lae0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;Lfe0/f0;Lta0/g1;)V

    iget-object p1, p1, Lta0/g1;->g:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lfe0/f0;->n1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Li;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Li;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lae0/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lfe0/f0;->d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string v0, "smsVerificationCountdown"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->findTasks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/data/CountdownTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/CountdownTask;->isComplete()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdownObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lfe0/z;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lfe0/z;-><init>(Lfe0/f0;I)V

    new-instance v1, Lfe0/a0;

    invoke-direct {v1, p2}, Lfe0/a0;-><init>(Lfe0/f0;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "config_sms_verification_countdown"

    invoke-virtual {p2, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
