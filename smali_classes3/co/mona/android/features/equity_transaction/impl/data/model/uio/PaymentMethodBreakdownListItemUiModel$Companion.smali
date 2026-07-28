.class public final Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005J\u0010\u0010\u0004\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "",
        "Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;",
        "paymentMethods",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
        "paymentMethod",
        "createAmountString",
        "",
        "impl_prodRelease"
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel$Companion;-><init>()V

    return-void
.end method

.method private final createAmountString(Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;)Ljava/lang/String;
    .locals 12

    const-string v0, ""

    :try_start_0
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;->getAmount()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-direct {v1, v2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method private final from(Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;
    .locals 2

    .line 7
    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;

    .line 8
    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel$Companion;->createAmountString(Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {v0, v1, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final from(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;

    .line 5
    sget-object v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel$Companion;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel$Companion;->from(Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/PaymentMethodBreakdownListItemUiModel;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
