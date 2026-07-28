.class public final Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BankingRewards"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u00039:;BI\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBQ\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\nH\u00c6\u0003JP\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010+J\u0013\u0010,\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u000eH\u00d6\u0001J\t\u0010/\u001a\u000200H\u00d6\u0001J%\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u000207H\u0001\u00a2\u0006\u0002\u00088R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0016\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0019R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u0019R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0013\u001a\u0004\u0008\"\u0010#\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;",
        "",
        "comingSoon",
        "",
        "personalCashAccount",
        "globalTransfer",
        "instantTradingToCryptoStocksFxCommodities",
        "annualRewardsOnCashPercentage",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;",
        "rebatesOnBuyingCryptoWithCasPercentage",
        "Ljava/math/BigDecimal;",
        "<init>",
        "(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getComingSoon$annotations",
        "()V",
        "getComingSoon",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPersonalCashAccount$annotations",
        "getPersonalCashAccount",
        "()Z",
        "getGlobalTransfer$annotations",
        "getGlobalTransfer",
        "getInstantTradingToCryptoStocksFxCommodities$annotations",
        "getInstantTradingToCryptoStocksFxCommodities",
        "getAnnualRewardsOnCashPercentage$annotations",
        "getAnnualRewardsOnCashPercentage",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;",
        "getRebatesOnBuyingCryptoWithCasPercentage$annotations",
        "getRebatesOnBuyingCryptoWithCasPercentage",
        "()Ljava/math/BigDecimal;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "AnnualRewardsOnCashPercentage",
        "$serializer",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "annual_rewards_on_cash_percentage"
    .end annotation
.end field

.field private final comingSoon:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coming_soon"
    .end annotation
.end field

.field private final globalTransfer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "global_transfer"
    .end annotation
.end field

.field private final instantTradingToCryptoStocksFxCommodities:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instant_trading_to_crypto_stocks_fx_commodities"
    .end annotation
.end field

.field private final personalCashAccount:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personal_cash_account"
    .end annotation
.end field

.field private final rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebates_on_buying_crypto_with_cash_percentage"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;-><init>(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_0

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 p8, 0x0

    if-nez p2, :cond_1

    iput-boolean p8, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean p8, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean p8, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    return-void

    :cond_5
    iput-object p7, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    .line 5
    iput-boolean p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    .line 6
    iput-boolean p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    .line 7
    iput-boolean p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    .line 8
    iput-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    .line 9
    iput-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;-><init>(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->copy(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAnnualRewardsOnCashPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getComingSoon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGlobalTransfer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInstantTradingToCryptoStocksFxCommodities$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPersonalCashAccount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRebatesOnBuyingCryptoWithCasPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    if-eqz v1, :cond_5

    :goto_2
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    if-eqz v1, :cond_7

    :goto_3
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage$$serializer;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object p0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    return v0
.end method

.method public final component5()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;-><init>(Ljava/lang/Boolean;ZZZLco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    iget-boolean v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    iget-boolean v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    iget-boolean v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAnnualRewardsOnCashPercentage()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    return-object v0
.end method

.method public final getComingSoon()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getGlobalTransfer()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    return v0
.end method

.method public final getInstantTradingToCryptoStocksFxCommodities()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    return v0
.end method

.method public final getPersonalCashAccount()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    return v0
.end method

.method public final getRebatesOnBuyingCryptoWithCasPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->comingSoon:Ljava/lang/Boolean;

    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->personalCashAccount:Z

    iget-boolean v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->globalTransfer:Z

    iget-boolean v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->instantTradingToCryptoStocksFxCommodities:Z

    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->annualRewardsOnCashPercentage:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$AnnualRewardsOnCashPercentage;

    iget-object v5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->rebatesOnBuyingCryptoWithCasPercentage:Ljava/math/BigDecimal;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "BankingRewards(comingSoon="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", personalCashAccount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", globalTransfer="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instantTradingToCryptoStocksFxCommodities="

    const-string v1, ", annualRewardsOnCashPercentage="

    invoke-static {v6, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rebatesOnBuyingCryptoWithCasPercentage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
