.class public final Lpx1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final c:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final d:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx1/o;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lpx1/o;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p3, p0, Lpx1/o;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p4, p0, Lpx1/o;->d:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method
