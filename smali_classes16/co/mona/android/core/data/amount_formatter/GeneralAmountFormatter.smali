.class public final Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/amount_formatter/AmountFormatter;
.implements Lyk3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0013\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006JU\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;",
        "Lco/mona/android/core/data/amount_formatter/AmountFormatter;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;",
        "displayCurrencySymbolProvider",
        "<init>",
        "(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V",
        "Lco/mona/android/core/data/model/Amount;",
        "amount",
        "",
        "isEndWithCurrency",
        "",
        "minDp",
        "isAbsVal",
        "isDisableSymbols",
        "maxDp",
        "Ljava/math/RoundingMode;",
        "roundingMode",
        "isUseExactValue",
        "",
        "formatAmount",
        "(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Z)Ljava/lang/String;",
        "Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;",
        "core-data_prodRelease"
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


# instance fields
.field private final displayCurrencySymbolProvider:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;-><init>(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;->displayCurrencySymbolProvider:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;-><init>(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V

    return-void
.end method


# virtual methods
.method public formatAmount(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Z)Ljava/lang/String;
    .locals 8
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    if-nez p4, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p4

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p4, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p4

    if-gez p4, :cond_0

    const-string p4, "-"

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz p8, :cond_1

    sget-object p3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p3, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatExactBigDecimal(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v7, p3

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v2 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    :goto_1
    const/4 p6, 0x0

    if-nez p5, :cond_3

    sget-object p5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p5, v1, v2, v3, p6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    goto :goto_3

    :cond_3
    :goto_2
    move-object p5, v0

    :goto_3
    const/4 v1, 0x1

    if-ne p2, v1, :cond_9

    :try_start_0
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;->displayCurrencySymbolProvider:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    if-nez p2, :cond_4

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object p2

    iget-object p2, p2, Lxk3/a;->a:Lil3/a;

    iget-object p2, p2, Lil3/a;->d:Ljl3/a;

    const-class v0, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p2, v0, p6, p6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :cond_4
    :goto_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;->findCryptoCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_6
    nop

    instance-of v0, p2, Lkotlin/Result$Failure;

    if-eqz v0, :cond_5

    move-object p2, p6

    :cond_5
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object p6, p2

    :cond_6
    if-nez p6, :cond_8

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p6

    :cond_8
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p6, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p6, " "

    invoke-static {p6, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->isRtlCurrency(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p4, p3, p5, v0}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-static {p4, p5, p3, v0}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
