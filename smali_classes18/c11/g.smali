.class public final Lc11/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

.field public final synthetic c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field public final synthetic d:Lco/mona/android/core/data/model/db/CurrencyInfo;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/g;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iput-object p2, p0, Lc11/g;->b:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    iput-object p3, p0, Lc11/g;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object p4, p0, Lc11/g;->d:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-void
.end method


# virtual methods
.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    sget-object p1, Lc11/f;->a:[I

    iget-object v0, p0, Lc11/g;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    iget-object v1, p0, Lc11/g;->b:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lc11/e0;

    new-instance v0, Lbv1/c2;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lbv1/c2;-><init>(I)V

    invoke-virtual {p1, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_0
    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lc11/e0;

    iget-boolean v6, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->g1:Z

    iget-boolean v7, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->m1:Z

    iget-object p1, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->n1:Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object v0, Lco/mona/android/core/config/firebase/api/model/GraphInterval;->Companion:Lco/mona/android/core/config/firebase/api/model/GraphInterval$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/core/config/firebase/api/model/GraphInterval$Companion;->fromValueOrNull(Ljava/lang/String;)Lco/mona/android/core/config/firebase/api/model/GraphInterval;

    move-result-object p1

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lc11/g;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v4, p0, Lc11/g;->d:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v5, p0, Lc11/g;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    invoke-virtual/range {v2 .. v8}, Lc11/e0;->m1(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;ZZLco/mona/android/core/config/firebase/api/model/GraphInterval;)V

    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void
.end method
