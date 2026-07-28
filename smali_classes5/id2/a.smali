.class public final synthetic Lid2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lid2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lid2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p2, Lkk2/a;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/core/data/model/AppChecker;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/AppChecker;

    invoke-direct {p2, p1}, Lkk2/a;-><init>(Lco/mona/android/core/data/model/AppChecker;)V

    return-object p2

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getCalculatedReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getCalculatedReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    const-string p1, "--"

    :cond_2
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getLiquidityScore()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getLiquidityScore()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    :goto_1
    const-string p1, "--"

    :cond_5
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getDuration()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getDuration()Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->getPoolBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;->getPoolAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    :goto_3
    const-string p1, "--"

    :cond_b
    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getRewardToBeReceived()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_4

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getRewardToBeReceived()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    :cond_d
    :goto_4
    const-string p1, "--"

    :cond_e
    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getDailyReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_5

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getDailyReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    :cond_10
    :goto_5
    const-string p1, "--"

    :cond_11
    return-object p1

    :pswitch_6
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p2, Llg2/a;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

    const-class v3, Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    invoke-direct {p2, v1, p1}, Llg2/a;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;)V

    return-object p2

    :pswitch_7
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lmg0/j;

    invoke-direct {p1}, Lmg0/j;-><init>()V

    return-object p1

    :pswitch_8
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p2, Llg0/d;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyf1/b;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf1/b;

    const-class v3, Laj/a;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj/a;

    invoke-direct {p2, v1, p1}, Llg0/d;-><init>(Lyf1/b;Laj/a;)V

    return-object p2

    :pswitch_9
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p2, Lkg0/c;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-direct {p2, p1}, Lkg0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;)V

    return-object p2

    :pswitch_a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p2, Lkg0/f;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-direct {p2, p1}, Lkg0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;)V

    return-object p2

    :pswitch_b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Let0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Let0/a;-><init>(I)V

    return-object p1

    :pswitch_c
    move-object v1, p1

    check-cast v1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    sget-object p1, Ljf3/j;->a:Ljf3/j;

    invoke-virtual {p1, v1, p2}, Ljf3/j;->a(Ljava/io/File;Ljava/io/IOException;)Ljava/lang/Void;

    move-result-object p1

    sget-object p2, Lkotlin/io/OnErrorAction;->TERMINATE:Lkotlin/io/OnErrorAction;

    if-eq p1, p2, :cond_12

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance v0, Ljf3/m;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_d
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p2, Lid/i;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/SavedStateHandle;

    const-class v3, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-class v4, Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    new-instance v5, Lhl3/b;

    const-string v6, "CONFIRM_ACTIVITY_CLICKED_CHANNEL"

    invoke-direct {v5, v6}, Lhl3/b;-><init>(Ljava/lang/String;)V

    const-class v6, Lcg3/p;

    invoke-virtual {v0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    invoke-direct {p2, v1, v3, v4, p1}, Lid/i;-><init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lcg3/p;)V

    return-object p2

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingOnClick;

    invoke-static {p1, p2}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->b(Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingOnClick;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    if-eqz p2, :cond_13

    const/4 p1, 0x1

    goto :goto_6

    :cond_13
    const/4 p1, 0x0

    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/utils/TextFieldSaver;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-static {p1, p2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->i(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->d(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-static {p1, p2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->a(Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p2, Lki2/g;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/AppConfigRepository;

    const-class v3, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/UserRepository;

    const-class v4, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-direct {p2, p1, v1, v3}, Lki2/g;-><init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;)V

    return-object p2

    :pswitch_17
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lco/mona/android/feature/signicat/impl/ui/a;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-object p1

    :pswitch_18
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    const-string v3, "cross__platform__bugsnag_network_error_reporting_skipped"

    invoke-virtual {v1, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    const-string v4, "cross__platform__bugsnag_use_custom_grouping_enabled"

    invoke-virtual {v3, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    const-string v4, "cross__platform__bugsnag_http_error_whitelist"

    invoke-virtual {v0, v4}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lie/c;

    const-class v5, Lfj/b;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj/b;

    invoke-direct {v4, v1, v3, v0, p1}, Lie/c;-><init>(ZZLjava/lang/String;Lfj/b;)V

    return-object v4

    :pswitch_19
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lfj/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_1a
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p1, Lod2/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_1b
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance p2, Lmd2/r;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljk/o;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk/o;

    const-class v3, Lod2/a;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod2/a;

    const-class v4, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/ErrorHandler;

    const-class v5, Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-direct {p2, v1, v3, v4, p1}, Lmd2/r;-><init>(Ljk/o;Lod2/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/payid/data/repository/PayidRepository;)V

    return-object p2

    :pswitch_1c
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    new-instance v0, Lnd2/k;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljk/o;

    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk/o;

    const-class v3, Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/currency/domain/ICurrencyRepository;

    const-class v4, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/ErrorHandler;

    const-class v5, Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/payid/data/repository/PayidRepository;

    const-class v6, Ltj/a;

    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltj/a;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lnd2/k;-><init>(Ljk/o;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/payid/data/repository/PayidRepository;Ltj/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
