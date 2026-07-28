.class public final Lov/n;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# static fields
.field public static final L1:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;


# instance fields
.field public final F1:Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

.field public final G1:Lco/mona/android/model/data/LockupReason;

.field public final H1:Z

.field public final I1:Z

.field public final J1:Lrf/i;

.field public final K1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lov/n;->L1:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;IZZLrf/i;)V
    .locals 1

    const-string v0, "PurchaseAndHoldMcoPopup_popup"

    invoke-direct {p0, p3, v0}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lov/n;->F1:Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    iput-object p2, p0, Lov/n;->G1:Lco/mona/android/model/data/LockupReason;

    iput-boolean p4, p0, Lov/n;->H1:Z

    iput-boolean p5, p0, Lov/n;->I1:Z

    iput-object p6, p0, Lov/n;->J1:Lrf/i;

    new-instance p1, Lov/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lov/m;-><init>(Lov/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lov/n;->K1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    iget-object v0, p0, Lov/n;->K1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/e0;

    iget-object v1, v0, Lov/e0;->x1:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lov/e0;->x1:Ljava/lang/Boolean;

    iget-object v0, v0, Lov/e0;->a1:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lov/n;->K1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lov/e0;

    iget-object p2, p2, Lov/e0;->l1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Loj1/e;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljm2/d;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lov/e0;

    iget-object p2, p1, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lov/n;->F1:Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-static {p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p2, p1, Lov/e0;->m1:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lov/n;->G1:Lco/mona/android/model/data/LockupReason;

    invoke-static {p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p1, Lov/e0;->l1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lov/e0;->e0:Lmg2/g;

    check-cast p2, Lmg2/t2;

    const-string v0, "CRO"

    invoke-virtual {p2, v0}, Lmg2/t2;->a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "PurchaseAndHoldMcoViewModel, refreshWalletFeature"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p2, p1, Lov/e0;->t1:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lov/n;->H1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p2, p1, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lov/n;->I1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p2, p1, Lov/e0;->v1:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lov/n;->J1:Lrf/i;

    invoke-static {p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lov/e0;->x1:Ljava/lang/Boolean;

    iget-object p1, p1, Lov/e0;->a1:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lee/v;->z(Z)V

    return-void
.end method
