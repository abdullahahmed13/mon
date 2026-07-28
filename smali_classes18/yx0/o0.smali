.class public final Lyx0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyx0/m1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lyx0/m1;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0/o0;->a:Lyx0/m1;

    iput-object p2, p0, Lyx0/o0;->b:Ljava/lang/String;

    iput-object p3, p0, Lyx0/o0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iput-boolean p4, p0, Lyx0/o0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v0, Lvx0/i;

    iget-object v1, p0, Lyx0/o0;->a:Lyx0/m1;

    move-object v2, v1

    iget-object v1, v2, Lyx0/m1;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iget-object v11, v2, Lyx0/m1;->r:Lwx0/a;

    iget-object v10, v11, Lwx0/a;->a:Lzk/s;

    move-object v3, v2

    iget-object v2, v3, Lyx0/m1;->c:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v5, v3, Lyx0/m1;->e:Lco/mona/android/core/data/NumberFormatter;

    iget-object v7, v3, Lyx0/m1;->g:Lco/mona/android/core/data/ErrorHandler;

    iget-object v9, v3, Lyx0/m1;->j:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    iget-object v12, v3, Lyx0/m1;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    move-object v4, v3

    iget-object v3, p0, Lyx0/o0;->b:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, p0, Lyx0/o0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iget-object v6, v6, Lyx0/m1;->C:Lux0/k;

    iget-boolean v8, p0, Lyx0/o0;->d:Z

    invoke-direct/range {v0 .. v12}, Lvx0/i;-><init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Lco/mona/android/core/data/NumberFormatter;Lux0/k;Lco/mona/android/core/data/ErrorHandler;ZLco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lzk/s;Lwx0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;)V

    return-object v0
.end method
