.class public final Ld70/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda2/a;


# instance fields
.field public final a:Ltj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ltj/a;->c:I

    return-void
.end method

.method public constructor <init>(Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld70/a;->a:Ltj/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;->b1:Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment$Companion;->newInstance()Lco/mona/android/feature/margin_trading/impl/ui/positionselection/MarginPositionsFragment;

    move-result-object v0

    const-string v1, "MarginPositionsFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/ui/setup/MarginTradingSetupActivity;

    invoke-static {p1, v0}, Lr01/m;->t(Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment$Companion;

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v0, v1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment$Companion;->newInstance(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;

    move-result-object p2

    const-string v0, "MarginTradeFragment"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment$Companion;

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->SELL:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v0, v1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment$Companion;->newInstance(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/ui/trade/MarginTradeFragment;

    move-result-object p2

    const-string v0, "MarginTradeFragment"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
