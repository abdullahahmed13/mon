.class public final Lbu0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActorFactory;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lhg1/c;

.field public final d:Lhg1/k;

.field public final e:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final f:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lhg1/c;Lhg1/k;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0/a;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lbu0/a;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Lbu0/a;->c:Lhg1/c;

    iput-object p4, p0, Lbu0/a;->d:Lhg1/k;

    iput-object p5, p0, Lbu0/a;->e:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p6, p0, Lbu0/a;->f:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;
    .locals 9

    new-instance v0, Lbu0/n;

    iget-object v1, p0, Lbu0/a;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iget-object v2, p0, Lbu0/a;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v3, p0, Lbu0/a;->c:Lhg1/c;

    iget-object v4, p0, Lbu0/a;->d:Lhg1/k;

    iget-object v5, p0, Lbu0/a;->e:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iget-object v6, p0, Lbu0/a;->f:Lco/mona/android/core/data/repository/UserRepository;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lbu0/n;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lhg1/c;Lhg1/k;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
