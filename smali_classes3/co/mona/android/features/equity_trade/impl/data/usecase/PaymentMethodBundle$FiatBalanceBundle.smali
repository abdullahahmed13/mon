.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FiatBalanceBundle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0017\u001a\u00020\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c2\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JJ\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\'H\u00d6\u0001R\u0010\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0015\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;",
        "",
        "baseFiatCurrency",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "vibanBalance",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "securitiesCashBalance",
        "Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;",
        "instantDepositBundle",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;",
        "remainingContributionAllowed",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Ljava/lang/String;",
        "getInstantDepositBundle",
        "()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;",
        "getRemainingContributionAllowed",
        "()Lco/mona/android/core/data/model/Amount;",
        "available",
        "getAvailable",
        "pending",
        "getPending",
        "component1",
        "component1-6G8V7HM",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "copy-xUljN9A",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final baseFiatCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

.field private final remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

.field private final securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

.field private final vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method private final component1-6G8V7HM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method private final component2()Lco/mona/android/core/data/model/db/VibanBalance;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    return-object v0
.end method

.method private final component3()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    return-object v0
.end method

.method public static synthetic copy-xUljN9A$default(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->copy-xUljN9A(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component4()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy-xUljN9A(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAvailable()Lco/mona/android/core/data/model/Amount;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getSettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getAvailable()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, " != "

    const-string v5, "Currency mismatch: "

    if-eqz v1, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v4, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v4, v1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getInstantDepositBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    return-object v0
.end method

.method public final getPending()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getPending()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getLocked()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getRemainingContributionAllowed()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/VibanBalance;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->baseFiatCurrency:Ljava/lang/String;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->securitiesCashBalance:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->instantDepositBundle:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->remainingContributionAllowed:Lco/mona/android/core/data/model/Amount;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FiatBalanceBundle(baseFiatCurrency="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vibanBalance="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", securitiesCashBalance="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instantDepositBundle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remainingContributionAllowed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
