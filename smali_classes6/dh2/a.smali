.class public final enum Ldh2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldh2/a;

.field public static final enum Back:Ldh2/a;

.field public static final enum BackNotFinished:Ldh2/a;

.field public static final enum CloseIRADepositDrawer:Ldh2/a;

.field public static final Companion:Lco/mona/android/specs/ira/NativeIraAccountModule$IRAAccountAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ContributionCompleted:Ldh2/a;

.field public static final enum DismissIRABuySellBottomSheet:Ldh2/a;

.field public static final enum DismissIRADepositBottomSheet:Ldh2/a;

.field public static final enum DismissIRADepositDrawer:Ldh2/a;

.field public static final enum DismissIRAMoreActionsBottomSheet:Ldh2/a;

.field public static final enum DismissViewTransactionTypesBottomSheet:Ldh2/a;

.field public static final enum LaunchAccountHub:Ldh2/a;

.field public static final enum NavigateToAccountDetails:Ldh2/a;

.field public static final enum NavigateToCashContribution:Ldh2/a;

.field public static final enum NavigateToConvertToRoth:Ldh2/a;

.field public static final enum NavigateToDirectRollover:Ldh2/a;

.field public static final enum NavigateToFiatWalletSetup:Ldh2/a;

.field public static final enum NavigateToIndirectRollover:Ldh2/a;

.field public static final enum NavigateToManageBeneficiaries:Ldh2/a;

.field public static final enum NavigateToPersonalInformation:Ldh2/a;

.field public static final enum NavigateToStocksSearch:Ldh2/a;

.field public static final enum NavigateToTradeDrawer:Ldh2/a;

.field public static final enum NavigateToTransferIRA:Ldh2/a;

.field public static final enum NavigateToViewTransactions:Ldh2/a;

.field public static final enum NavigateToWithdrawFromIra:Ldh2/a;

.field public static final enum ShowBasketPortfolioDetail:Ldh2/a;

.field public static final enum ShowCoinDetail:Ldh2/a;

.field public static final enum ShowCryptoBasketDetail:Ldh2/a;

.field public static final enum ShowCryptoBasketDiscover:Ldh2/a;

.field public static final enum ShowCryptoBuyBasketTab:Ldh2/a;

.field public static final enum ShowCryptoBuyCoinsTab:Ldh2/a;

.field public static final enum ShowLevelUpResubscribe:Ldh2/a;

.field public static final enum ShowLevelUpUpgradePlan:Ldh2/a;

.field public static final enum ShowSecurityLending:Ldh2/a;

.field public static final enum ShowStakingDetailPage:Ldh2/a;

.field public static final enum ShowStakingDiscover:Ldh2/a;


# instance fields
.field private final actionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v1, Ldh2/a;

    const-string v0, "launchAccountHub"

    const-string v2, "LaunchAccountHub"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->LaunchAccountHub:Ldh2/a;

    new-instance v2, Ldh2/a;

    const-string v0, "back"

    const-string v3, "Back"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ldh2/a;->Back:Ldh2/a;

    new-instance v3, Ldh2/a;

    const-string v0, "backNotFinished"

    const-string v4, "BackNotFinished"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldh2/a;->BackNotFinished:Ldh2/a;

    new-instance v4, Ldh2/a;

    const-string v0, "dismissViewTransactionTypesBottomSheet"

    const-string v5, "DismissViewTransactionTypesBottomSheet"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ldh2/a;->DismissViewTransactionTypesBottomSheet:Ldh2/a;

    new-instance v5, Ldh2/a;

    const-string v0, "navigateToTradeDrawer"

    const-string v6, "NavigateToTradeDrawer"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ldh2/a;->NavigateToTradeDrawer:Ldh2/a;

    new-instance v6, Ldh2/a;

    const-string v0, "navigateToFiatWalletSetup"

    const-string v7, "NavigateToFiatWalletSetup"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ldh2/a;->NavigateToFiatWalletSetup:Ldh2/a;

    new-instance v7, Ldh2/a;

    const-string v0, "navigateToViewTransactions"

    const-string v8, "NavigateToViewTransactions"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ldh2/a;->NavigateToViewTransactions:Ldh2/a;

    new-instance v8, Ldh2/a;

    const-string v0, "showStakingDiscover"

    const-string v9, "ShowStakingDiscover"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ldh2/a;->ShowStakingDiscover:Ldh2/a;

    new-instance v9, Ldh2/a;

    const-string v0, "showStakingDetailPage"

    const-string v10, "ShowStakingDetailPage"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ldh2/a;->ShowStakingDetailPage:Ldh2/a;

    new-instance v10, Ldh2/a;

    const-string v0, "showCryptoBuyCoinsTab"

    const-string v11, "ShowCryptoBuyCoinsTab"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ldh2/a;->ShowCryptoBuyCoinsTab:Ldh2/a;

    new-instance v11, Ldh2/a;

    const-string v0, "showCryptoBuyBasketTab"

    const-string v12, "ShowCryptoBuyBasketTab"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ldh2/a;->ShowCryptoBuyBasketTab:Ldh2/a;

    new-instance v12, Ldh2/a;

    const-string v0, "contributionCompleted"

    const-string v13, "ContributionCompleted"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ldh2/a;->ContributionCompleted:Ldh2/a;

    new-instance v13, Ldh2/a;

    const-string v0, "showLevelUpUpgradePlan"

    const-string v14, "ShowLevelUpUpgradePlan"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ldh2/a;->ShowLevelUpUpgradePlan:Ldh2/a;

    new-instance v14, Ldh2/a;

    const-string v0, "showLevelUpResubscribe"

    const-string v15, "ShowLevelUpResubscribe"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Ldh2/a;->ShowLevelUpResubscribe:Ldh2/a;

    new-instance v15, Ldh2/a;

    const-string v0, "showCryptoBasketDetail"

    const-string v1, "ShowCryptoBasketDetail"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Ldh2/a;->ShowCryptoBasketDetail:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v1, "showCoinDetail"

    const-string v2, "ShowCoinDetail"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->ShowCoinDetail:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "showCryptoBasketDiscover"

    const-string v3, "ShowCryptoBasketDiscover"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->ShowCryptoBasketDiscover:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "showSecurityLending"

    const-string v3, "ShowSecurityLending"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->ShowSecurityLending:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "showBasketPortfolioDetail"

    const-string v3, "ShowBasketPortfolioDetail"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->ShowBasketPortfolioDetail:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "dismissIRADepositDrawer"

    const-string v3, "DismissIRADepositDrawer"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->DismissIRADepositDrawer:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "closeIRADepositDrawer"

    const-string v3, "CloseIRADepositDrawer"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->CloseIRADepositDrawer:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "navigateToCashContribution"

    const-string v3, "NavigateToCashContribution"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->NavigateToCashContribution:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "navigateToIndirectRollover"

    const-string v3, "NavigateToIndirectRollover"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->NavigateToIndirectRollover:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "navigateToPersonalInformation"

    const-string v3, "NavigateToPersonalInformation"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->NavigateToPersonalInformation:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "dismissIRABuySellBottomSheet"

    const-string v3, "DismissIRABuySellBottomSheet"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->DismissIRABuySellBottomSheet:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "navigateToStocksSearch"

    const-string v3, "NavigateToStocksSearch"

    move-object/from16 v28, v1

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->NavigateToStocksSearch:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "dismissIRAMoreActionsBottomSheet"

    const-string v3, "DismissIRAMoreActionsBottomSheet"

    move-object/from16 v29, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->DismissIRAMoreActionsBottomSheet:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "navigateToConvertToRoth"

    const-string v3, "NavigateToConvertToRoth"

    move-object/from16 v30, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->NavigateToConvertToRoth:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "navigateToWithdrawFromIra"

    const-string v3, "NavigateToWithdrawFromIra"

    move-object/from16 v31, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->NavigateToWithdrawFromIra:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "navigateToManageBeneficiaries"

    const-string v3, "NavigateToManageBeneficiaries"

    move-object/from16 v32, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->NavigateToManageBeneficiaries:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "navigateToAccountDetails"

    const-string v3, "NavigateToAccountDetails"

    move-object/from16 v33, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->NavigateToAccountDetails:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "dismissIRADepositBottomSheet"

    const-string v3, "DismissIRADepositBottomSheet"

    move-object/from16 v34, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->DismissIRADepositBottomSheet:Ldh2/a;

    new-instance v1, Ldh2/a;

    const-string v2, "navigateToTransferIRA"

    const-string v3, "NavigateToTransferIRA"

    move-object/from16 v35, v0

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldh2/a;->NavigateToTransferIRA:Ldh2/a;

    new-instance v0, Ldh2/a;

    const-string v2, "navigateToDirectRollover"

    const-string v3, "NavigateToDirectRollover"

    move-object/from16 v36, v1

    const/16 v1, 0x21

    invoke-direct {v0, v3, v1, v2}, Ldh2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldh2/a;->NavigateToDirectRollover:Ldh2/a;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, v0

    filled-new-array/range {v1 .. v34}, [Ldh2/a;

    move-result-object v0

    sput-object v0, Ldh2/a;->$VALUES:[Ldh2/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldh2/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/specs/ira/NativeIraAccountModule$IRAAccountAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/ira/NativeIraAccountModule$IRAAccountAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldh2/a;->Companion:Lco/mona/android/specs/ira/NativeIraAccountModule$IRAAccountAction$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldh2/a;->actionId:Ljava/lang/String;

    return-void
.end method

.method public static b()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Ldh2/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldh2/a;
    .locals 1

    const-class v0, Ldh2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldh2/a;

    return-object p0
.end method

.method public static values()[Ldh2/a;
    .locals 1

    sget-object v0, Ldh2/a;->$VALUES:[Ldh2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldh2/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldh2/a;->actionId:Ljava/lang/String;

    return-object v0
.end method
