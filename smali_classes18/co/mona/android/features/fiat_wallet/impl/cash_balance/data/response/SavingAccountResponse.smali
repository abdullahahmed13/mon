.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Action;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$ActionButton;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;,
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Tooltip;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0006?@ABCDB\u00a9\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0011\u00103\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u00ab\u0001\u00108\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001J\u0013\u00109\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010<\u001a\u00020=H\u00d6\u0001J\t\u0010>\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0019R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;",
        "",
        "id",
        "",
        "type",
        "programName",
        "currency",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeAmount",
        "allTimePayoutInCrypto",
        "rewardsCard",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;",
        "promoCards",
        "",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;",
        "levelUpTier",
        "details",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;",
        "information",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "disclaimer",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)V",
        "getId",
        "()Ljava/lang/String;",
        "getType",
        "getProgramName",
        "getCurrency",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getNativeAmount",
        "getAllTimePayoutInCrypto",
        "getRewardsCard",
        "()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;",
        "getPromoCards",
        "()Ljava/util/List;",
        "getLevelUpTier",
        "getDetails",
        "()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;",
        "getInformation",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "getDisclaimer",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "RewardsCardResponse",
        "PromoCard",
        "ActionButton",
        "Action",
        "Tooltip",
        "Details",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "all_time_payout_in_crypto"
    .end annotation
.end field

.field private final amount:Lco/mona/android/core/data/model/Amount;

.field private final currency:Ljava/lang/String;

.field private final details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

.field private final disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclaimer"
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

.field private final levelUpTier:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level_up_tier"
    .end annotation
.end field

.field private final nativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_amount"
    .end annotation
.end field

.field private final programName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program_name"
    .end annotation
.end field

.field private final promoCards:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promo_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;",
            ">;"
        }
    .end annotation
.end field

.field private final rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewards_card"
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->type:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->programName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->currency:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->amount:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->promoCards:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->levelUpTier:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    .line 16
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move-object v5, v6

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v6

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v6

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v6

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 17
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v2, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    move-object v11, v6

    goto :goto_9

    :cond_a
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    move-object v12, v6

    goto :goto_a

    :cond_b
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p14, v6

    :goto_b
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p11, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object p1, p0

    goto :goto_c

    :cond_c
    move-object/from16 p14, p13

    goto :goto_b

    .line 18
    :goto_c
    invoke-direct/range {p1 .. p14}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->type:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->programName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->currency:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->promoCards:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->levelUpTier:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->levelUpTier:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    return-object v0
.end method

.method public final component12()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->programName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->promoCards:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;Ljava/util/List;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->programName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->programName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->promoCards:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->promoCards:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->levelUpTier:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->levelUpTier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAllTimePayoutInCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetails()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    return-object v0
.end method

.method public final getDisclaimer()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInformation()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getLevelUpTier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->levelUpTier:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProgramName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->programName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromoCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->promoCards:Ljava/util/List;

    return-object v0
.end method

.method public final getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->type:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->programName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->currency:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->promoCards:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->levelUpTier:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->type:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->programName:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->currency:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->allTimePayoutInCrypto:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->rewardsCard:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    iget-object v9, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->promoCards:Ljava/util/List;

    iget-object v10, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->levelUpTier:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->details:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    iget-object v12, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->information:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v13, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->disclaimer:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    const-string v14, "SavingAccountResponse(id="

    const-string v15, ", type="

    const-string v0, ", programName="

    invoke-static {v14, v1, v15, v2, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currency="

    const-string v2, ", amount="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", nativeAmount="

    const-string v2, ", allTimePayoutInCrypto="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardsCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promoCards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", levelUpTier="

    const-string v2, ", details="

    invoke-static {v1, v10, v2, v0, v9}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", information="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disclaimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
