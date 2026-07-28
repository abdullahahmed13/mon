.class public final Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;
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
        Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "feature_passcode_prodRelease"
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
.field public static final g1:Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->g1:Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Li61/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li61/b;-><init>(Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Li61/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li61/b;-><init>(Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->b1:Laf3/n;

    new-instance v0, Lhr/n;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhr/n;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03c0

    return v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "EnterSmsVerificationCodeFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Landroidx/databinding/h;->a(Landroid/view/View;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ll51/j;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->d1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v1, p1, Ll51/j;->c:Landroid/widget/EditText;

    iget-object v2, p1, Ll51/j;->b:Landroid/widget/EditText;

    filled-new-array {v1, v2}, [Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, p2}, Ll51/j;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Ll51/j;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/n1;

    invoke-virtual {p1, v0}, Ll51/j;->h(Lj61/n1;)V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj61/n1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x64

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lhb/g;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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

    iget-object v0, p2, Lj61/n1;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Li61/a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Li61/a;-><init>(Ll51/j;I)V

    new-instance v3, Li61/c;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lab0/u;

    const/16 v1, 0x10

    invoke-direct {v0, p2, p1, v1}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, Ll51/j;->f:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lj61/n1;->B1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Li61/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Li61/a;-><init>(Ll51/j;I)V

    new-instance p1, Li61/c;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lj61/n1;->f0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    const-string/jumbo v0, "smsVerificationCountdown"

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

    new-instance v0, Lj61/h1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lj61/h1;-><init>(Lj61/n1;I)V

    new-instance v1, Lj61/i1;

    invoke-direct {v1, p2}, Lj61/i1;-><init>(Lj61/n1;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "config_sms_verification_countdown"

    invoke-virtual {p2, v0, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
