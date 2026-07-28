.class public final Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;",
        "",
        "fromCurrency",
        "",
        "toCurrency",
        "accountId",
        "recurringBuyPaymentType",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;)V",
        "getFromCurrency",
        "()Ljava/lang/String;",
        "getToCurrency",
        "getAccountId",
        "paymentType",
        "getPaymentType",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation
.end field

.field private final fromCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transient recurringBuyPaymentType:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->fromCurrency:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->toCurrency:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->accountId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->recurringBuyPaymentType:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    .line 6
    invoke-virtual {p4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->paymentType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;)V

    return-void
.end method


# virtual methods
.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getToCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;->toCurrency:Ljava/lang/String;

    return-object v0
.end method
