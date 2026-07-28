.class public final Lie1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie1/t0;


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/u0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;
    .locals 3

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    iget-object v1, p0, Lie1/u0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->getDefaultBuyEquityPaymentMethod()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    return-object v0
.end method
