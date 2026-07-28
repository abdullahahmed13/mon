.class public final Lyx0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyx0/m1;

.field public final synthetic b:Lyx0/c0;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lyx0/m1;Lyx0/c0;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0/i0;->a:Lyx0/m1;

    iput-object p2, p0, Lyx0/i0;->b:Lyx0/c0;

    iput-object p3, p0, Lyx0/i0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iput-boolean p4, p0, Lyx0/i0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lyx0/i0;->a:Lyx0/m1;

    iget-object v9, v0, Lyx0/m1;->j:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    new-instance v1, Lvx0/f;

    iget-object v8, v0, Lyx0/m1;->g:Lco/mona/android/core/data/ErrorHandler;

    iget-object v2, v0, Lyx0/m1;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    iget-object v3, v0, Lyx0/m1;->c:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v7, v0, Lyx0/m1;->e:Lco/mona/android/core/data/NumberFormatter;

    iget-object v11, v0, Lyx0/m1;->r:Lwx0/a;

    iget-object v12, v0, Lyx0/m1;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    iget-object v4, p0, Lyx0/i0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;

    iget-object v5, p0, Lyx0/i0;->b:Lyx0/c0;

    iget-object v6, v0, Lyx0/m1;->C:Lux0/k;

    iget-boolean v10, p0, Lyx0/i0;->d:Z

    invoke-direct/range {v1 .. v12}, Lvx0/f;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering;Lyx0/c0;Lux0/k;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;ZLwx0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;)V

    return-object v1
.end method
