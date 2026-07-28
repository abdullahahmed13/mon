.class public final Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u000c\u0010\n\u001a\u00020\u000b*\u00020\u000bH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;",
        "fiatWalletBalance",
        "Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;",
        "stockCashBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "toOutstandingBalance",
        "Ljava/math/BigDecimal;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance$Companion;-><init>()V

    return-void
.end method

.method private final toOutstandingBalance(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 2

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final of(Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance$Companion;->toOutstandingBalance(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount;->getBreakdown()Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalanceFiatWalletAmount$Breakdown;->getOutstandingBalance()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance$Companion;->toOutstandingBalance(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-direct {p0, p2}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance$Companion;->toOutstandingBalance(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    invoke-direct {v0, v1, p1, p2}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method
