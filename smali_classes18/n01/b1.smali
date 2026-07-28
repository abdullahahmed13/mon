.class public final Ln01/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Ln01/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln01/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln01/b1;->a:Ln01/b1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;-><init>(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    return-object v0
.end method
