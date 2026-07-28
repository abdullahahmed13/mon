.class public final enum Lch2/h3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lch2/h3;

.field public static final enum Back:Lch2/h3;

.field public static final enum BoostedRewardsBottomSheet:Lch2/h3;

.field public static final Companion:Lco/mona/android/specs/NativeCryptoBasketNavigationModule$CryptoBasketScreenId$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DcaCalculator:Lch2/h3;

.field public static final enum DcaCalculatorSetUp:Lch2/h3;

.field public static final enum RecurringBuyIntro:Lch2/h3;

.field public static final enum SgAccreditedInvestorVerification:Lch2/h3;

.field public static final enum StoryReelDismiss:Lch2/h3;

.field public static final enum StoryReelExploreBaskets:Lch2/h3;

.field public static final enum ToManageRecurringBuy:Lch2/h3;

.field public static final enum ToTradeFlow:Lch2/h3;

.field public static final enum ToTransactionHistoryDetail:Lch2/h3;

.field public static final enum ToWithdraw:Lch2/h3;

.field public static final enum TokenUpgradeReview:Lch2/h3;

.field public static final enum TokenUpgradesConfirmAction:Lch2/h3;


# instance fields
.field private final screenId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lch2/h3;

    const-string v1, "TokenUpgradesConfirmAction"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lch2/h3;->TokenUpgradesConfirmAction:Lch2/h3;

    new-instance v1, Lch2/h3;

    const-string v2, "ToTradeFlow"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lch2/h3;->ToTradeFlow:Lch2/h3;

    new-instance v2, Lch2/h3;

    const-string v3, "storyReelDismiss"

    const-string v4, "StoryReelDismiss"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lch2/h3;->StoryReelDismiss:Lch2/h3;

    new-instance v3, Lch2/h3;

    const-string v4, "storyReelExploreBaskets"

    const-string v5, "StoryReelExploreBaskets"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lch2/h3;->StoryReelExploreBaskets:Lch2/h3;

    new-instance v4, Lch2/h3;

    const-string v5, "back"

    const-string v6, "Back"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lch2/h3;->Back:Lch2/h3;

    new-instance v5, Lch2/h3;

    const-string v6, "tokenUpgradeReview"

    const-string v7, "TokenUpgradeReview"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lch2/h3;->TokenUpgradeReview:Lch2/h3;

    new-instance v6, Lch2/h3;

    const-string v7, "boostedRewardsBottomSheet"

    const-string v8, "BoostedRewardsBottomSheet"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lch2/h3;->BoostedRewardsBottomSheet:Lch2/h3;

    new-instance v7, Lch2/h3;

    const-string v8, "toWithdraw"

    const-string v9, "ToWithdraw"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lch2/h3;->ToWithdraw:Lch2/h3;

    new-instance v8, Lch2/h3;

    const-string v9, "toManageRecurringBuy"

    const-string v10, "ToManageRecurringBuy"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lch2/h3;->ToManageRecurringBuy:Lch2/h3;

    new-instance v9, Lch2/h3;

    const-string v10, "recurringBuyIntro"

    const-string v11, "RecurringBuyIntro"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lch2/h3;->RecurringBuyIntro:Lch2/h3;

    new-instance v10, Lch2/h3;

    const-string v11, "dcaCalculator"

    const-string v12, "DcaCalculator"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lch2/h3;->DcaCalculator:Lch2/h3;

    new-instance v11, Lch2/h3;

    const-string v12, "dcaCalculatorSetUp"

    const-string v13, "DcaCalculatorSetUp"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lch2/h3;->DcaCalculatorSetUp:Lch2/h3;

    new-instance v12, Lch2/h3;

    const-string v13, "toTransactionHistoryDetail"

    const-string v14, "ToTransactionHistoryDetail"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v13}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lch2/h3;->ToTransactionHistoryDetail:Lch2/h3;

    new-instance v13, Lch2/h3;

    const-string v14, "sgAccreditedInvestorVerification"

    const-string v15, "SgAccreditedInvestorVerification"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lch2/h3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lch2/h3;->SgAccreditedInvestorVerification:Lch2/h3;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lch2/h3;

    move-result-object v0

    sput-object v0, Lch2/h3;->$VALUES:[Lch2/h3;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lch2/h3;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/specs/NativeCryptoBasketNavigationModule$CryptoBasketScreenId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeCryptoBasketNavigationModule$CryptoBasketScreenId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lch2/h3;->Companion:Lco/mona/android/specs/NativeCryptoBasketNavigationModule$CryptoBasketScreenId$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lch2/h3;->screenId:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lch2/h3;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lch2/h3;
    .locals 1

    const-class v0, Lch2/h3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lch2/h3;

    return-object p0
.end method

.method public static values()[Lch2/h3;
    .locals 1

    sget-object v0, Lch2/h3;->$VALUES:[Lch2/h3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lch2/h3;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lch2/h3;->screenId:Ljava/lang/String;

    return-object v0
.end method
