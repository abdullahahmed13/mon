.class public final Lgx/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketNotificationHandlerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketNotificationHandlerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgx/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgx/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgx/j;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgx/j;->e:Ljava/lang/Object;

    iput-object p6, p0, Lgx/j;->f:Ljava/lang/Object;

    iput-object p7, p0, Lgx/j;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 1

    sget-object v0, Lgx/n;->c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketPortfolioNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketPortfolioNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lgx/j;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_0
    sget-object v0, Lgx/e;->c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketDiscoverNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketDiscoverNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lgx/j;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_1
    sget-object v0, Lgx/x;->c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTxnHistoryNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTxnHistoryNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lgx/j;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_2
    sget-object v0, Lgx/a;->b:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketDeepLinkNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketDeepLinkNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lgx/j;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_3
    sget-object v0, Lgx/t;->c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTxnHistoryDetailNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTxnHistoryDetailNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lgx/j;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_4
    sget-object v0, Lgx/i;->c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketManagePlanNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketManagePlanNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lgx/j;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_5
    sget-object v0, Lgx/p;->c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTokenUpgradeNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTokenUpgradeNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lgx/j;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method
