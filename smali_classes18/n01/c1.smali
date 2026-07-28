.class public final Ln01/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;


# static fields
.field public static final a:Ln01/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln01/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln01/c1;->a:Ln01/c1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/HashMap;

    check-cast p2, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    new-instance v0, Lkotlin/Triple;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object p2

    invoke-direct {v0, v1, p2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
