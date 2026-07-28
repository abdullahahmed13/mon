.class public final Lco/mona/android/lockup/TransferCryptoFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/lockup/TransferCryptoFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/lockup/TransferCryptoFragment;",
        "Lee/u0;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic l1:[Lkotlin/reflect/KProperty;

.field public static final m1:Ljava/lang/String;

.field public static final n1:Ljava/lang/String;

.field public static final o1:Ljava/lang/String;

.field public static final p1:Ljava/lang/String;


# instance fields
.field public b1:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final d1:Ljava/lang/Object;

.field public final g1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/lockup/TransferCryptoFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentTransferCryptoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/lockup/TransferCryptoFragment;->l1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/lockup/TransferCryptoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/lockup/TransferCryptoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "currency"

    sput-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->m1:Ljava/lang/String;

    const-string/jumbo v0, "title"

    sput-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->n1:Ljava/lang/String;

    const-string v0, "MCO"

    sput-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->o1:Ljava/lang/String;

    sput-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->p1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv51/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/lockup/TransferCryptoFragment;->d1:Ljava/lang/Object;

    sget-object v0, Lv92/a;->b:Lv92/a;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/lockup/TransferCryptoFragment;->g1:Lij/q;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04b6

    return v0
.end method

.method public final L0()Lgb/b3;
    .locals 2

    sget-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/lockup/TransferCryptoFragment;->g1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/b3;

    return-object v0
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockup/TransferCryptoFragment;->b1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/lockup/TransferCryptoFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lco/mona/android/lockup/TransferCryptoFragment;->o1:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v3, Lco/mona/android/lockup/TransferCryptoFragment;->m1:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    iget-object v0, v0, Lza/k;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    invoke-interface {v0, v2}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->get(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lv92/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv92/b;-><init>(Lco/mona/android/lockup/TransferCryptoFragment;I)V

    new-instance v2, Lv92/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv92/b;-><init>(Lco/mona/android/lockup/TransferCryptoFragment;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/lockup/TransferCryptoFragment;->b1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_2

    const-string v1, "onResume"

    invoke-virtual {p0, v0, v1}, Lco/mona/android/core/base/BaseFragment;->leakFreeSingleTask(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/lockup/TransferCryptoFragment;->L0()Lgb/b3;

    move-result-object p1

    iget-object p1, p1, Lgb/b3;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    sget-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->p1:Ljava/lang/String;

    if-eqz p2, :cond_1

    sget-object v1, Lco/mona/android/lockup/TransferCryptoFragment;->n1:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/lockup/TransferCryptoFragment;->L0()Lgb/b3;

    move-result-object p1

    iget-object p1, p1, Lgb/b3;->f:Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lco/mona/android/lockup/TransferCryptoFragment;->L0()Lgb/b3;

    move-result-object p1

    iget-object p1, p1, Lgb/b3;->e:Landroid/widget/ImageButton;

    new-instance p2, Lpn2/a;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/lockup/TransferCryptoFragment;->L0()Lgb/b3;

    move-result-object p1

    iget-object p1, p1, Lgb/b3;->b:Landroid/widget/Button;

    new-instance p2, Lry/f;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lry/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
