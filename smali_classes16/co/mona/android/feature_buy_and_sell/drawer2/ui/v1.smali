.class public final synthetic Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;->b:Landroidx/navigation/m0;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Landroidx/navigation/m0;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;->b:Landroidx/navigation/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    move-object v3, p2

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    check-cast p4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;->getLuckyDrawAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;->getLuckyDrawOpenUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;->getLuckyDrawOpenedUrl()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;-><init>(Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lrz/p;->a:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    check-cast p2, Lwg3/k;

    invoke-static {p1, p2, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "reward_gift_box"

    const-string p3, "/"

    invoke-static {p2, p1, p3}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lag0/f;

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;->b:Landroidx/navigation/m0;

    const/16 p4, 0x16

    invoke-direct {p2, p3, p4}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {p3, p1, p2}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/time/LocalDate;

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v1;->b:Landroidx/navigation/m0;

    iget-object v1, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v1

    iget-object v1, v1, Landroidx/navigation/j0;->a:La2/q;

    iget-object v1, v1, La2/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, p2, p3, p4}, Lqr0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljk/s;

    const/16 p3, 0x8

    invoke-direct {p2, v1, p3}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, p1, p2}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
