.class public final Lel1/j;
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

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/notification/FiatWalletNotificationHandlerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatWalletNotificationHandlerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel1/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Lel1/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lel1/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lel1/j;->d:Ljava/lang/Object;

    iput-object p5, p0, Lel1/j;->e:Ljava/lang/Object;

    iput-object p6, p0, Lel1/j;->f:Ljava/lang/Object;

    iput-object p7, p0, Lel1/j;->g:Ljava/lang/Object;

    iput-object p8, p0, Lel1/j;->h:Ljava/lang/Object;

    iput-object p9, p0, Lel1/j;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 1

    sget-object v0, Lel1/b;->c:Lco/mona/android/features/fiat_wallet/impl/notification/FiatCashBalanceNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatCashBalanceNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lel1/j;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_0
    sget-object v0, Lel1/a;->b:Lco/mona/android/features/fiat_wallet/impl/notification/FiatAccountTabNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatAccountTabNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lel1/j;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_1
    sget-object v0, Lel1/i;->c:Lco/mona/android/features/fiat_wallet/impl/notification/FiatUsdcProcessNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatUsdcProcessNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lel1/j;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_2
    sget-object v0, Lel1/d;->b:Lco/mona/android/features/fiat_wallet/impl/notification/FiatConfirmActivityNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatConfirmActivityNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lel1/j;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_3
    sget-object v0, Lel1/h;->b:Lco/mona/android/features/fiat_wallet/impl/notification/FiatKycFormSetupActivityNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatKycFormSetupActivityNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lel1/j;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_4
    sget-object v0, Lel1/c;->b:Lco/mona/android/features/fiat_wallet/impl/notification/FiatCashEarnNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatCashEarnNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lel1/j;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_5
    sget-object v0, Lel1/f;->b:Lco/mona/android/features/fiat_wallet/impl/notification/FiatCryptoBuyNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatCryptoBuyNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lel1/j;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_6
    sget-object v0, Lel1/e;->b:Lco/mona/android/features/fiat_wallet/impl/notification/FiatCryptoBalanceNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatCryptoBalanceNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lel1/j;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_7
    sget-object v0, Lel1/g;->b:Lco/mona/android/features/fiat_wallet/impl/notification/FiatDepositNotificationHandler$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatDepositNotificationHandler$Companion;->isSupportedAction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lel1/j;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method
