.class public final Lco/mona/android/feature/card_legacy/regCard/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/regCard/a;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/regCard/a;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lpv/m1;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lpv/f;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lpv/m1;

    iget-object v2, v1, Lpv/m1;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lpv/m1;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v2

    new-instance v1, Lpv/r0;

    invoke-direct {v1, v0}, Lpv/r0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string/jumbo v3, "toVipBlockingFragment_setupVipListenToSubtitleClick"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->m1:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;->newInstance()Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;

    move-result-object p1

    const/16 v1, 0x3e

    invoke-static {v0, p1, v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->R0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/base/BaseFragment;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
