.class public final Lqu0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/usecase/TradePaymentMethodSelectionClickUseCase;


# instance fields
.field public final a:Lo11/a;

.field public final b:Lc21/r;


# direct methods
.method public constructor <init>(Lo11/a;Lc21/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu0/e;->a:Lo11/a;

    iput-object p2, p0, Lqu0/e;->b:Lc21/r;

    return-void
.end method


# virtual methods
.method public final createUiStateFlow(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Lof2/y;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lot0/u;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, v1}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final isHandle(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction;)Z
    .locals 0

    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$CryptoDepositNav;

    return p1
.end method
