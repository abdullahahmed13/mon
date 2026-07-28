.class public final Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;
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
        Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final m1:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->m1:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lpv/l1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpv/l1;-><init>(Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->b1:Laf3/n;

    new-instance v0, Lpv/l1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpv/l1;-><init>(Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lps/z;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lps/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lpv/l1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpv/l1;-><init>(Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e050b

    return v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "VipBlockingFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfu/i;

    sget-object v3, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->VIEW_DETAIL:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput-object v3, v2, Lfu/i;->h0:Lio/reactivex/rxjava3/core/Observable;

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpv/m1;

    iget-object v2, v3, Lpv/m1;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v4, p0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->l1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;

    new-instance v5, Lly/a;

    const/16 v6, 0x13

    invoke-direct {v5, p0, v6}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu/i;

    iget-object v1, v1, Lfu/i;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lnl2/j;

    const/16 v4, 0x15

    invoke-direct {v2, v3, v4}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v4, "VipBlockingFragment_subTitleClickPublishSubject_listen"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    const-string v2, "VipBlockingFragment_card_title_vm_key"

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/card_legacy/component/CardTitleFragment;

    move-result-object v2

    const/4 v9, 0x0

    const v1, 0x7f0b047d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg2/g;

    check-cast v1, Lpg2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;

    invoke-direct {v2}, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0332

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method
