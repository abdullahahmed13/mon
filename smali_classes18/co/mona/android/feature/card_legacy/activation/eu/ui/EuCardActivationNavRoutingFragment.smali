.class public final Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lee/z1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;",
        "Lee/u0;",
        "Lee/z1;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Lij/q;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardNavRoutingFragmentBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lqs/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqs/h;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->b1:Laf3/n;

    new-instance v0, Lps/z;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lps/z;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpl2/b0;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->d1:Ljava/lang/Object;

    sget-object v0, Lqs/i;->b:Lqs/i;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->g1:Lij/q;

    new-instance v0, Lqs/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqs/h;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0343

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->g1:Lij/q;

    invoke-virtual {p2, p0, p1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/z1;

    iget-object p1, p1, Lgu/z1;->b:Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqs/m;

    iget-object p2, p1, Lqs/m;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "get card application error"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v0, Lqs/d;->d:Lqs/d;

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lqn2/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lqs/d;->e:Lqs/d;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lqs/j;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqs/j;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lqs/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqs/j;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "euCardActivationNavRouting"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final x0()Ljava/lang/String;
    .locals 1

    const-class v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
