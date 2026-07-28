.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009f\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020;J\u0010\u00106\u001a\u0004\u0018\u00010\u00142\u0006\u0010:\u001a\u00020;J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0006H\u00c6\u0003J\t\u0010@\u001a\u00020\u0008H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0006H\u00c6\u0003J\t\u0010C\u001a\u00020\u0006H\u00c6\u0003J\t\u0010D\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0006H\u00c6\u0003J\t\u0010H\u001a\u00020\u0006H\u00c6\u0003J\t\u0010I\u001a\u00020\u0006H\u00c6\u0003J\u0011\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u00c6\u0003J\u00a1\u0001\u0010K\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u00c6\u0001J\u0013\u0010L\u001a\u00020\u00062\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010N\u001a\u00020OH\u00d6\u0001J\t\u0010P\u001a\u00020QH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0018\"\u0004\u0008%\u0010\u001aR\u001e\u0010\n\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001d\"\u0004\u0008\'\u0010\u001fR\u001e\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001d\"\u0004\u0008)\u0010\u001fR\u001e\u0010\u000c\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001d\"\u0004\u0008+\u0010\u001fR \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0018\"\u0004\u0008-\u0010\u001aR \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0018\"\u0004\u0008/\u0010\u001aR\u001e\u0010\u000f\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001d\"\u0004\u00081\u0010\u001fR\u001e\u0010\u0010\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001d\"\u0004\u00083\u0010\u001fR\u001e\u0010\u0011\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u001d\"\u0004\u00085\u0010\u001fR\u001e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107\u00a8\u0006R"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;",
        "",
        "totalBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "totalEarnings",
        "isVirgin",
        "",
        "percentageChange",
        "",
        "remainingDepositQuota",
        "tieredInterestEnable",
        "tieredInterestV2Enable",
        "choosePayInterestCurrencyEnable",
        "tier1RemainingQuota",
        "tier2RemainingQuota",
        "flashAPYEnable",
        "flashAPYPopUpEnable",
        "newDepositEnable",
        "tierInfo",
        "",
        "Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;)V",
        "getTotalBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "setTotalBalance",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getTotalEarnings",
        "setTotalEarnings",
        "()Z",
        "setVirgin",
        "(Z)V",
        "getPercentageChange",
        "()D",
        "setPercentageChange",
        "(D)V",
        "getRemainingDepositQuota",
        "setRemainingDepositQuota",
        "getTieredInterestEnable",
        "setTieredInterestEnable",
        "getTieredInterestV2Enable",
        "setTieredInterestV2Enable",
        "getChoosePayInterestCurrencyEnable",
        "setChoosePayInterestCurrencyEnable",
        "getTier1RemainingQuota",
        "setTier1RemainingQuota",
        "getTier2RemainingQuota",
        "setTier2RemainingQuota",
        "getFlashAPYEnable",
        "setFlashAPYEnable",
        "getFlashAPYPopUpEnable",
        "setFlashAPYPopUpEnable",
        "getNewDepositEnable",
        "setNewDepositEnable",
        "getTierInfo",
        "()Ljava/util/List;",
        "getExpectedInterestTier",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;",
        "amount",
        "Ljava/math/BigDecimal;",
        "minDeposit",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private choosePayInterestCurrencyEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "choose_pay_interest_currency_enable"
    .end annotation
.end field

.field private flashAPYEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flash_apy_enable"
    .end annotation
.end field

.field private flashAPYPopUpEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flash_apy_pop_up_enable"
    .end annotation
.end field

.field private isVirgin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_virgin"
    .end annotation
.end field

.field private newDepositEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_deposit_enable"
    .end annotation
.end field

.field private percentageChange:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentage_change"
    .end annotation
.end field

.field private remainingDepositQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_deposit_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tier1_remaining_quota"
    .end annotation
.end field

.field private tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tier2_remaining_quota"
    .end annotation
.end field

.field private final tierInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tier_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
            ">;"
        }
    .end annotation
.end field

.field private tieredInterestEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiered_interest_enable"
    .end annotation
.end field

.field private tieredInterestV2Enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiered_interest_v2_enable"
    .end annotation
.end field

.field private totalBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalEarnings:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_earnings"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x3fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "ZD",
            "Lco/mona/android/core/data/model/Amount;",
            "ZZZ",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "ZZZ",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    .line 6
    iput-wide p4, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    .line 9
    iput-boolean p8, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    .line 10
    iput-boolean p9, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    .line 11
    iput-object p10, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-boolean p12, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    .line 14
    iput-boolean p13, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    .line 15
    iput-boolean p14, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    .line 16
    iput-object p15, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 18
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 19
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v4

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v4

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v4

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    const/4 v12, 0x0

    if-eqz v11, :cond_8

    move-object v11, v12

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v12

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move v14, v4

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v4, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x1

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p16, v12

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move/from16 p14, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p15, v15

    goto :goto_e

    :cond_d
    move-object/from16 p16, p15

    goto :goto_d

    .line 20
    :goto_e
    invoke-direct/range {p1 .. p16}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    move-object/from16 p16, v1

    :goto_d
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_e

    :cond_d
    move-object/from16 p16, p15

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;)Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    return-wide v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    return v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;)Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;
    .locals 16
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "ZD",
            "Lco/mona/android/core/data/model/Amount;",
            "ZZZ",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "ZZZ",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
            ">;)",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZDLco/mona/android/core/data/model/Amount;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    iget-wide v5, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getChoosePayInterestCurrencyEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    return v0
.end method

.method public final getExpectedInterestTier(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;->Tier1:Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;

    return-object p1

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_1

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;->Tier2:Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;->Tier3:Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;

    return-object p1

    :cond_2
    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_3

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;->Tier1:Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;->Tier2:Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;->NotEnabled:Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnTier;

    return-object p1
.end method

.method public final getFlashAPYEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    return v0
.end method

.method public final getFlashAPYPopUpEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    return v0
.end method

.method public final getNewDepositEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    return v0
.end method

.method public final getPercentageChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    return-wide v0
.end method

.method public final getRemainingDepositQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTier1RemainingQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTier2RemainingQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTierInfo(Ljava/math/BigDecimal;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;
    .locals 4
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    .line 4
    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v3, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 6
    :goto_0
    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-object v2

    .line 7
    :cond_3
    :goto_1
    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final getTierInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getTieredInterestEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    return v0
.end method

.method public final getTieredInterestV2Enable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    return v0
.end method

.method public final getTotalBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalEarnings()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isVirgin()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    return v0
.end method

.method public final setChoosePayInterestCurrencyEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    return-void
.end method

.method public final setFlashAPYEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    return-void
.end method

.method public final setFlashAPYPopUpEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    return-void
.end method

.method public final setNewDepositEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    return-void
.end method

.method public final setPercentageChange(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    return-void
.end method

.method public final setRemainingDepositQuota(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTier1RemainingQuota(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTier2RemainingQuota(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTieredInterestEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    return-void
.end method

.method public final setTieredInterestV2Enable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    return-void
.end method

.method public final setTotalBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTotalEarnings(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setVirgin(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    iget-boolean v3, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin:Z

    iget-wide v4, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->percentageChange:D

    iget-object v6, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->remainingDepositQuota:Lco/mona/android/core/data/model/Amount;

    iget-boolean v7, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestEnable:Z

    iget-boolean v8, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tieredInterestV2Enable:Z

    iget-boolean v9, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->choosePayInterestCurrencyEnable:Z

    iget-object v10, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier1RemainingQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tier2RemainingQuota:Lco/mona/android/core/data/model/Amount;

    iget-boolean v12, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYEnable:Z

    iget-boolean v13, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->flashAPYPopUpEnable:Z

    iget-boolean v14, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->newDepositEnable:Z

    iget-object v15, v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->tierInfo:Ljava/util/List;

    const-string v0, "CryptoEarnAccount(totalBalance="

    move-object/from16 v16, v15

    const-string v15, ", totalEarnings="

    move/from16 v17, v14

    const-string v14, ", isVirgin="

    invoke-static {v0, v1, v15, v2, v14}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", percentageChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", remainingDepositQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tieredInterestEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tieredInterestV2Enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", choosePayInterestCurrencyEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tier1RemainingQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tier2RemainingQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flashAPYEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flashAPYPopUpEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newDepositEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tierInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
