.class public final Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;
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
        "Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;",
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
.field public static final synthetic m1:I


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lse1/g1;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "card_home_debit_legacy_page_load"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsk/o;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v1, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lsu/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsu/a;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->g1:Laf3/n;

    new-instance v0, Lsu/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsu/a;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->l1:Laf3/n;

    return-void
.end method

.method public static final L0(Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "is_inside_card_tab_host"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    invoke-direct {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    const v2, 0x7f0b0b09

    invoke-virtual {v1, v2, v0, p0}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    return-void

    :cond_1
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    iget-object p0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->b1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card_legacy/routing/a;

    check-cast p0, Lqg2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsu/e;->a:Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragmentDirections$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragmentDirections$Companion;->actionToReadyToShip()Landroidx/navigation/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-void
.end method

.method public static final M0(Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/a;

    const-string v1, "jade"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lvt/h;->i1(Ljava/lang/String;Z)V

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    iget-object p0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->b1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card_legacy/routing/a;

    check-cast p0, Lqg2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsu/e;->a:Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragmentDirections$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragmentDirections$Companion;->actionToReadyToShip()Landroidx/navigation/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03d0

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmd/f;->stop(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ls90/m;

    const/16 p1, 0x1d

    invoke-direct {v3, p1}, Ls90/m;-><init>(I)V

    const-string v1, "cardNavCheck"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsu/h;

    iget-object p1, v0, Lsu/h;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "EuCardNavRoutingViewModel showReservationCard"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lsu/g;->a:Lsu/g;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lom/f;

    const/16 v1, 0xc

    invoke-direct {p2, p0, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v1, "EuCardNavRoutingFragment_routing"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x0()Ljava/lang/String;
    .locals 1

    const-string v0, "EuCardNavRoutingFragment"

    return-object v0
.end method
