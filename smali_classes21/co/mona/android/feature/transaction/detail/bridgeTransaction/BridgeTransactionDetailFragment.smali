.class public final Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;
.super Lge/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lge/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;",
        "Lge/d;",
        "Lkj0/g;",
        "Lkj0/h;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g1:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment$Companion;

.field public static final synthetic l1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentBridgeTransactionDetailBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->l1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->g1:Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lkj0/g;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/d;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 11

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x7f154956

    invoke-static {v2, v5, v4}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lkj0/e;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lkj0/e;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v2

    const v4, 0x7f1548b3

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lkj0/e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lkj0/e;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object v2

    iget-object v2, v2, Lgb/v0;->h:Landroid/widget/TextView;

    new-instance v4, Lmd3/j;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v5}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/transaction/detail/bridgeTransaction/a;

    invoke-direct {v4, p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/a;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v2

    const v4, 0x7f15491e

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lkj0/e;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lkj0/e;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v2

    const v4, 0x7f154957

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lkj0/e;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lkj0/e;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object v2

    iget-object v2, v2, Lgb/v0;->o:Landroid/widget/TextView;

    new-instance v4, Lmd3/j;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v5}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/transaction/detail/bridgeTransaction/b;

    invoke-direct {v4, p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/b;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v2

    const v4, 0x7f1548cd

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lkj0/e;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lkj0/e;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, v1

    :goto_7
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v2

    const v4, 0x7f154932

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lkj0/e;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lkj0/e;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    const v2, 0x7f1548cc

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lkj0/e;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lkj0/e;-><init>(Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final N0()Lgb/v0;
    .locals 2

    sget-object v0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/v0;

    return-object v0
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 3

    check-cast p1, Lkj0/h;

    check-cast p2, Lkj0/h;

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->g:Landroid/widget/TextView;

    iget-object v0, p2, Lkj0/h;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->g:Landroid/widget/TextView;

    iget-boolean v0, p2, Lkj0/h;->b:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p2, Lkj0/h;->r:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->h:Landroid/widget/TextView;

    iget-object v0, p2, Lkj0/h;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p2, Lkj0/h;->d:I

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->k:Landroid/widget/TextView;

    iget-object v0, p2, Lkj0/h;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->o:Landroid/widget/TextView;

    iget-object v0, p2, Lkj0/h;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p2, Lkj0/h;->j:I

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->r:Landroid/widget/TextView;

    iget-object v0, p2, Lkj0/h;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->e:Landroid/widget/TextView;

    iget-object v0, p2, Lkj0/h;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->m:Landroid/widget/TextView;

    iget-object v0, p2, Lkj0/h;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->c:Landroid/widget/TextView;

    iget-object p2, p2, Lkj0/h;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object p1

    iget-object p1, p1, Lgb/v0;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lge/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lkj0/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "TRANSACTION"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v0, :cond_1

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lkj0/g;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xb

    const/4 v9, 0x0

    iget-object v3, p1, Lkj0/g;->k0:Lzk/s;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_BRIDGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v3, :cond_2

    new-instance v2, Lge/f;

    const v3, 0x7f154954

    invoke-direct {v2, v3}, Lge/f;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance v2, Lge/f;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f1548e3

    invoke-direct {v2, v4, v3}, Lge/f;-><init>(ILjava/util/List;)V

    :goto_1
    iget-object v3, p1, Lge/h;->d0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v4, v2, Lge/f;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget v2, v2, Lge/f;->a:I

    invoke-virtual {v3, v2, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lzd3/a;->d:Lzd3/a;

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkj0/f;

    invoke-direct {v2, p1, v0}, Lkj0/f;-><init>(Lkj0/g;Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

    invoke-super/range {p0 .. p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e031f

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b02e9

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v2, 0x7f0b02ee

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v2, 0x7f0b02ef

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v2, 0x7f0b02f0

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v2, 0x7f0b02f1

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v2, 0x7f0b02f2

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v2, 0x7f0b0b7e

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_0

    const v2, 0x7f0b0bac

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_0

    const v2, 0x7f0b16b7

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v2, 0x7f0b16b8

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v2, 0x7f0b16b9

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v2, 0x7f0b16ba

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v2, 0x7f0b16e6

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v2, 0x7f0b175d    # 1.84884E38f

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v2, 0x7f0b175e

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v2, 0x7f0b1762

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v2, 0x7f0b1764

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0b1765

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0b18ce

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v2, 0x7f0b18cf

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v2, 0x7f0b198c

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v2, 0x7f0b198d

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    const v2, 0x7f0b198e

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    const v2, 0x7f0b198f

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    const v2, 0x7f0b1990

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    const v2, 0x7f0b1a7c

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_0

    const v2, 0x7f0b1a7d

    invoke-static {v2, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_0

    new-instance v4, Lgb/v0;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v25}, Lgb/v0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    sget-object v0, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->l1:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v1

    move-object/from16 v1, p0

    iget-object v0, v1, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lco/mona/android/feature/transaction/detail/bridgeTransaction/BridgeTransactionDetailFragment;->N0()Lgb/v0;

    move-result-object v0

    iget-object v0, v0, Lgb/v0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
