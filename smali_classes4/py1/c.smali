.class public final Lpy1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;


# instance fields
.field public final a:Ll20/a;

.field public final b:Ll20/a;

.field public final c:Lco/mona/android/transaction_list/model/notification/ITransactionDetailNotificationHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/notification/TradingCampaignNotificationHandlerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/notification/TradingCampaignNotificationHandlerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ll20/a;Ll20/a;Lco/mona/android/transaction_list/model/notification/ITransactionDetailNotificationHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy1/c;->a:Ll20/a;

    iput-object p2, p0, Lpy1/c;->b:Ll20/a;

    iput-object p3, p0, Lpy1/c;->c:Lco/mona/android/transaction_list/model/notification/ITransactionDetailNotificationHandler;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x247b6cab

    if-eq v0, v1, :cond_3

    const v1, -0x1c0a3f59

    if-eq v0, v1, :cond_1

    const v1, 0x243bd76

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "deposit_campaign_cal_eligible_confirmed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpy1/c;->a:Ll20/a;

    invoke-virtual {v0, p1}, Ll20/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_1
    const-string/jumbo v0, "reward_lucky_draw_bonus_granted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpy1/c;->b:Ll20/a;

    invoke-virtual {v0, p1}, Ll20/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_3
    const-string v0, "deposit_campaign_bonus_distributed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_5
    iget-object p1, p0, Lpy1/c;->c:Lco/mona/android/transaction_list/model/notification/ITransactionDetailNotificationHandler;

    return-object p1
.end method
