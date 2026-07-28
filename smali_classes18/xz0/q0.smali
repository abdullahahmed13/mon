.class public final Lxz0/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

.field public final c:La13/c;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0/q0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCoinSortOption()Lco/mona/android/core/data/model/SortCoinByOption;

    move-result-object v0

    invoke-static {v0}, Ljj3/a;->G(Lco/mona/android/core/data/model/SortCoinByOption;)Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    move-result-object v0

    iput-object v0, p0, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getCoinSortOption()Lco/mona/android/core/data/model/SortCoinByOption;

    move-result-object p1

    invoke-static {p1}, Ljj3/a;->G(Lco/mona/android/core/data/model/SortCoinByOption;)Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    move-result-object p1

    invoke-static {p1}, La13/c;->c(Ljava/lang/Object;)La13/c;

    move-result-object p1

    iput-object p1, p0, Lxz0/q0;->c:La13/c;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V
    .locals 2

    iput-object p1, p0, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {p1}, Lb01/l;->a(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/core/data/model/SortCoinByOption;

    move-result-object v0

    iget-object v1, p0, Lxz0/q0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->setCoinSortOption(Lco/mona/android/core/data/model/SortCoinByOption;)V

    iget-object v0, p0, Lxz0/q0;->c:La13/c;

    invoke-virtual {v0, p1}, La13/c;->accept(Ljava/lang/Object;)V

    return-void
.end method
