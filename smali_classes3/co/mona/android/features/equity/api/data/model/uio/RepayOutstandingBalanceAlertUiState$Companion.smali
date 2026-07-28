.class public final Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;",
        "outstandingBalance",
        "Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;",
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


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;->$$INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;)Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;
    .locals 1
    .param p1    # Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;->getFiatWalletPartOutstanding()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;->FIAT_WALLET:Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;-><init>(Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;->getStockCash()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;

    sget-object v0, Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;->STOCK_CASH:Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;-><init>(Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;)V

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Hidden;

    return-object p1
.end method
