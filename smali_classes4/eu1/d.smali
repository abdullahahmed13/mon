.class public final Leu1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut1/c;


# instance fields
.field public final a:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu1/d;->a:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iput-object p2, p0, Leu1/d;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p3, p0, Leu1/d;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
