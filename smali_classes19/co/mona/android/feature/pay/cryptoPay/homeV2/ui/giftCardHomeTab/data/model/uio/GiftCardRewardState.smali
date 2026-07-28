.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;,
        Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;,
        Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003;<=BY\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u001e\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u001fJ\u0006\u0010,\u001a\u00020\rJ\u0006\u0010-\u001a\u00020\rJ\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0007H\u00c6\u0003J\t\u00101\u001a\u00020\u0007H\u00c6\u0003J\t\u00102\u001a\u00020\u0007H\u00c6\u0003J\u0015\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u00c6\u0003J\t\u00104\u001a\u00020\u000fH\u00c6\u0003J[\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u00106\u001a\u00020\u00072\u0008\u00107\u001a\u0004\u0018\u000108H\u00d6\u0003J\t\u00109\u001a\u00020\u0005H\u00d6\u0001J\t\u0010:\u001a\u00020!H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010$\u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010#R\u0013\u0010&\u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010#R\u0011\u0010(\u001a\u00020)\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "payRewardAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "giftCardOrderCount",
        "",
        "userGiftCardEnabled",
        "",
        "giftCardOrderLoading",
        "payRewardLoading",
        "onAction",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;",
        "",
        "localize",
        "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;)V",
        "getPayRewardAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getGiftCardOrderCount",
        "()I",
        "getUserGiftCardEnabled",
        "()Z",
        "getGiftCardOrderLoading",
        "getPayRewardLoading",
        "getOnAction",
        "()Lkotlin/jvm/functions/Function1;",
        "getLocalize",
        "()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "rewardLabelTitle",
        "",
        "getRewardLabelTitle",
        "()Ljava/lang/String;",
        "giftCardOrderCountLabel",
        "getGiftCardOrderCountLabel",
        "rewardDesc",
        "getRewardDesc",
        "rewardStyle",
        "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style;",
        "getRewardStyle",
        "()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style;",
        "onRewardInfoClicked",
        "onMyGiftCardClicked",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "Localize",
        "Style",
        "Action",
        "crypto_pay_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final giftCardOrderCount:I

.field private final giftCardOrderCountLabel:Ljava/lang/String;

.field private final giftCardOrderLoading:Z

.field private final localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payRewardAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payRewardLoading:Z

.field private final rewardDesc:Ljava/lang/String;

.field private final rewardLabelTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardStyle:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userGiftCardEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;-><init>(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;)V
    .locals 13
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "IZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;",
            ")V"
        }
    .end annotation

    move v0, p2

    move/from16 v1, p3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardAmount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCount:I

    .line 5
    iput-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->userGiftCardEnabled:Z

    move/from16 v3, p4

    .line 6
    iput-boolean v3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderLoading:Z

    move/from16 v3, p5

    .line 7
    iput-boolean v3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardLoading:Z

    move-object/from16 v3, p6

    .line 8
    iput-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p7

    .line 9
    iput-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    .line 10
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;->getRewardsGuideLabel()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;->getRewardsEarnedLabel()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iput-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->rewardLabelTitle:Ljava/lang/String;

    const/4 v4, 0x0

    if-lez v0, :cond_1

    .line 11
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;->getXCardsLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCountLabel:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v11, 0xfe

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iput-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->rewardDesc:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 13
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style$GiftCardOnly;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style$GiftCardOnly;

    goto :goto_3

    .line 14
    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style$RewardGuideAndGiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style$RewardGuideAndGiftCard;

    goto :goto_3

    .line 15
    :cond_4
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style$RewardEarnedAndGiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style$RewardEarnedAndGiftCard;

    .line 16
    :goto_3
    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->rewardStyle:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 17
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v2, p5

    :goto_2
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_5

    .line 18
    new-instance v3, Lh71/k;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lh71/k;-><init>(I)V

    goto :goto_3

    :cond_5
    move-object/from16 v3, p6

    :goto_3
    and-int/lit8 v4, p8, 0x40

    if-eqz v4, :cond_6

    .line 19
    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object p3, v4

    move/from16 p8, v5

    move-object/from16 p9, v6

    move-object p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    invoke-direct/range {p3 .. p9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p9, v4

    :goto_4
    move-object p3, p1

    move p4, p2

    move/from16 p6, v0

    move/from16 p5, v1

    move/from16 p7, v2

    move-object/from16 p8, v3

    move-object p2, p0

    goto :goto_5

    :cond_6
    move-object/from16 p9, p7

    goto :goto_4

    .line 20
    :goto_5
    invoke-direct/range {p2 .. p9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;-><init>(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->_init_$lambda$0(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardAmount:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCount:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->userGiftCardEnabled:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderLoading:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardLoading:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->copy(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x66d65679

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.pay.cryptoPay.homeV2.ui.giftCardHomeTab.data.model.uio.GiftCardRewardState.ToCompose (GiftCardRewardState.kt:19)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lgc0/d;->a(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCount:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->userGiftCardEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderLoading:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardLoading:Z

    return v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;
    .locals 8
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "IZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;",
            ")",
            "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;-><init>(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCount:I

    iget v3, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->userGiftCardEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->userGiftCardEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderLoading:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardLoading:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getGiftCardOrderCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCount:I

    return v0
.end method

.method public final getGiftCardOrderCountLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getGiftCardOrderLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderLoading:Z

    return v0
.end method

.method public final getLocalize()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    return-object v0
.end method

.method public final getOnAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPayRewardAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPayRewardLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardLoading:Z

    return v0
.end method

.method public final getRewardDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->rewardDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardLabelTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->rewardLabelTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardStyle()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->rewardStyle:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style;

    return-object v0
.end method

.method public final getUserGiftCardEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->userGiftCardEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->userGiftCardEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final onMyGiftCardClicked()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenGiftCardOrder;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenGiftCardOrder;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onRewardInfoClicked()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->rewardStyle:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style$RewardGuideAndGiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Style$RewardGuideAndGiftCard;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenRewardGuide;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenRewardGuide;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenRewardPage;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenRewardPage;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardAmount:Lco/mona/android/core/data/model/Amount;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderCount:I

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->userGiftCardEnabled:Z

    iget-boolean v3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->giftCardOrderLoading:Z

    iget-boolean v4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->payRewardLoading:Z

    iget-object v5, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->onAction:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->localize:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "GiftCardRewardState(payRewardAmount="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftCardOrderCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userGiftCardEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giftCardOrderLoading="

    const-string v1, ", payRewardLoading="

    invoke-static {v7, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
