.class public final Lco/mona/android/features/yield/tokenised_stock_earn/impl/notification/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;
.implements Lyk3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/tokenised_stock_earn/impl/notification/TokenisedStockEarnNotificationHandlerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/tokenised_stock_earn/impl/notification/TokenisedStockEarnNotificationHandlerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x5e3f078

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const v1, 0x58e833f3

    if-eq v0, v1, :cond_1

    const v1, 0x6b9724f0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "user_tokenised_stock_earn_rewards_payout_single_stock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "user_tokenised_stock_earn_rewards_payout_fallback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "user_tokenised_stock_earn_rewards_payout_multiple_stock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    :goto_1
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/features/yield/tokenised_stock_earn/impl/notification/b;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
