.class public final Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\nH\u00c6\u0003J\t\u0010#\u001a\u00020\u000cH\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J]\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;",
        "Ljava/io/Serializable;",
        "paymentType",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;",
        "creditCard",
        "Lco/mona/android/core/data/model/CreditCard;",
        "buyCurrency",
        "",
        "sellCurrency",
        "nativeAmount",
        "Ljava/math/BigDecimal;",
        "schedulePeriod",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;",
        "timeZone",
        "accountId",
        "<init>",
        "(Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;)V",
        "getPaymentType",
        "()Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;",
        "getCreditCard",
        "()Lco/mona/android/core/data/model/CreditCard;",
        "getBuyCurrency",
        "()Ljava/lang/String;",
        "getSellCurrency",
        "getNativeAmount",
        "()Ljava/math/BigDecimal;",
        "getSchedulePeriod",
        "()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;",
        "getTimeZone",
        "getAccountId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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

.field private final buyCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final creditCard:Lco/mona/android/core/data/model/CreditCard;

.field private final nativeAmount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sellCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeZone:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    .line 3
    iput-object p2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->creditCard:Lco/mona/android/core/data/model/CreditCard;

    .line 4
    iput-object p3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->buyCurrency:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->sellCurrency:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->nativeAmount:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    .line 8
    iput-object p7, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->timeZone:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->accountId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;-><init>(Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->creditCard:Lco/mona/android/core/data/model/CreditCard;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->buyCurrency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->sellCurrency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->nativeAmount:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->timeZone:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->accountId:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->copy(Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/CreditCard;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->creditCard:Lco/mona/android/core/data/model/CreditCard;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->buyCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->sellCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->nativeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->timeZone:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;
    .locals 9
    .param p1    # Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;-><init>(Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->creditCard:Lco/mona/android/core/data/model/CreditCard;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->creditCard:Lco/mona/android/core/data/model/CreditCard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->buyCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->buyCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->sellCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->sellCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->nativeAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->nativeAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->timeZone:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->timeZone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->accountId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->accountId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuyCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->buyCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreditCard()Lco/mona/android/core/data/model/CreditCard;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->creditCard:Lco/mona/android/core/data/model/CreditCard;

    return-object v0
.end method

.method public final getNativeAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->nativeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPaymentType()Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    return-object v0
.end method

.method public final getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    return-object v0
.end method

.method public final getSellCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->sellCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeZone()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->timeZone:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->creditCard:Lco/mona/android/core/data/model/CreditCard;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->buyCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->sellCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->nativeAmount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->timeZone:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->accountId:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->paymentType:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->creditCard:Lco/mona/android/core/data/model/CreditCard;

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->buyCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->sellCurrency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->nativeAmount:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->schedulePeriod:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iget-object v6, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->timeZone:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->accountId:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "RecurringBuyCreateSchedule(paymentType="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditCard="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buyCurrency="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sellCurrency="

    const-string v1, ", nativeAmount="

    invoke-static {v8, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schedulePeriod="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeZone="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountId="

    const-string v1, ")"

    invoke-static {v8, v6, v0, v7, v1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
