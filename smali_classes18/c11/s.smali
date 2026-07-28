.class public final Lc11/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/s;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lc11/s;->b:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;

    new-instance v0, Lkotlin/Triple;

    iget-object v1, p0, Lc11/s;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lc11/s;->b:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    invoke-direct {v0, p1, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
