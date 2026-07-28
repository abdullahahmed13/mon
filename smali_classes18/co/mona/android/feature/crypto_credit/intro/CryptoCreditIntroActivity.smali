.class public final Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "sy/a",
        "crypto_credit_prodRelease"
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
.field public static final T:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

.field public static final U:Ljava/lang/String;

.field public static V:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Laf3/n;

.field public final S:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->T:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

    const-string v0, "HIDE_BTN"

    sput-object v0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->U:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lsv/f;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ls51/v;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ls51/v;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->P:Ljava/lang/Object;

    new-instance v1, Ls51/v;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ls51/v;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->Q:Ljava/lang/Object;

    new-instance v0, Lsv/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lsv/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->R:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lsj1/j;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->S:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lny/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny/a;

    return-object v0
.end method

.method public final finish()V
    .locals 1

    sget-object v0, Lsy/a;->CANCEL:Lsy/a;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->z0(Lsy/a;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->A0()Lny/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->A0()Lny/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, v0}, Lny/a;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy/l;

    invoke-virtual {p1, v0}, Lny/a;->g(Lsy/l;)V

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->R:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->U:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->A0()Lny/a;

    move-result-object p1

    iget-object p1, p1, Lny/a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->A0()Lny/a;

    move-result-object p1

    iget-object p1, p1, Lny/a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->A0()Lny/a;

    move-result-object p1

    iget-object p1, p1, Lny/a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->A0()Lny/a;

    move-result-object p1

    iget-object p1, p1, Lny/a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->A0()Lny/a;

    move-result-object p1

    iget-object p1, p1, Lny/a;->b:Landroid/widget/Button;

    new-instance v0, Lry/f;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lry/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lsy/a;->CANCEL:Lsy/a;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->z0(Lsy/a;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy/l;

    iget-object v1, v0, Lsy/l;->c0:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->b()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "CryptoCreditIntroViewModel refreshObs"

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqn2/e;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lsy/k;->a:Lsy/k;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v0, v0, Lsy/l;->f0:Lu92/n;

    invoke-virtual {v0}, Lu92/n;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lsy/k;->b:Lsy/k;

    invoke-static {v1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "CryptoCreditIntroActivity_onRefresh"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string/jumbo v1, "onRefresh"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z0(Lsy/a;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->R:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void
.end method
