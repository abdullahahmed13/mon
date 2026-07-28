.class public final Lnt0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/core/config/firebase/api/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/e;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lnt0/e;->b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    return-void
.end method


# virtual methods
.method public final createViewModel(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;)Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;
    .locals 3

    new-instance v0, Lnt0/d;

    iget-object v1, p0, Lnt0/e;->b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iget-object v2, p0, Lnt0/e;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {v0, p1, p2, v2, v1}, Lnt0/d;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;)V

    return-object v0
.end method
