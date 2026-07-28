.class public final Lc11/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/d;->a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iget-object v0, p0, Lc11/d;->a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
