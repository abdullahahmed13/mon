.class public final Led1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcd1/b;


# instance fields
.field public final a:Lcd1/d;

.field public final b:Lco/mona/android/features/equity_recurring_buy/api/data/repository/EquityRecurringBuyRepository;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_recurring_buy/impl/usecase/GetEquityActiveBasketScheduleIdUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_recurring_buy/impl/usecase/GetEquityActiveBasketScheduleIdUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcd1/d;Lco/mona/android/features/equity_recurring_buy/api/data/repository/EquityRecurringBuyRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led1/d;->a:Lcd1/d;

    iput-object p2, p0, Led1/d;->b:Lco/mona/android/features/equity_recurring_buy/api/data/repository/EquityRecurringBuyRepository;

    iput-object p3, p0, Led1/d;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
