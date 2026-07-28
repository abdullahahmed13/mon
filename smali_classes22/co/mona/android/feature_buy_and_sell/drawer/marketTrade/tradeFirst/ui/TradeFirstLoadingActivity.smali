.class public final Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "zo0/a",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Q:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;

.field public static R:Lcg3/l;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->Q:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyi1/c;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->O:Ljava/lang/Object;

    new-instance v0, Lzk/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lzk/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->P:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo0/b0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "INTENT_TRANSACTION_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "INTENT_TRADE_DRAWER_SIDE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, p1, Lzo0/b0;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lzo0/b0;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lzo0/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lzo0/d;-><init>(Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;I)V

    const v0, -0xd56d205

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "transactionId is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lzo0/a;->CANCELLED:Lzo0/a;

    invoke-virtual {p0, v0}, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->z0(Lzo0/a;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0(Lzo0/a;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcg3/f0;->n()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method
