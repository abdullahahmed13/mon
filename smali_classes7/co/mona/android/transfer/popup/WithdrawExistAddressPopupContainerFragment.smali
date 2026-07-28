.class public Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;",
        "Lco/mona/android/core/base/b;",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final F1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->F1:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const p1, 0x7f120078

    goto :goto_0

    :cond_0
    const p1, 0x7f120074

    .line 2
    :goto_0
    const-string v0, "WithdrawExistAddressPopupContainerFragment"

    invoke-direct {p0, p1, v0}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static Z0(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZZI)Landroid/os/Bundle;
    .locals 20

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object/from16 v4, p5

    :goto_2
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move/from16 v3, p6

    :goto_3
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    move/from16 v17, v5

    goto :goto_4

    :cond_4
    move/from16 v17, p7

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "ARG_MODE"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "ARG_ADDRESS_ID_OR_PAY_STRING_ID"

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "ARG_CURRENCY"

    move-object/from16 v8, p3

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "ARG_NETWORK_ID"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, v1

    invoke-static/range {v4 .. v16}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object/from16 v18, v5

    move-object v2, v6

    move-object/from16 v19, v7

    :goto_5
    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_TRAVEL_RULE_MODEL"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "ARG_IS_NEED_OPEN_TRAVEL_RULE_PAGE"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ARG_IS_TRAVEL_RULE_ENABLED"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v0

    move-object/from16 p0, v2

    move-object/from16 p5, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v5

    move-object/from16 p1, v18

    move-object/from16 p3, v19

    filled-new-array/range {p0 .. p6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final O0()Landroid/os/Bundle;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "ARG_IS_NEED_OPEN_TRAVEL_RULE_PAGE"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "ARG_IS_TRAVEL_RULE_ENABLED"

    const-string v3, "ARG_TRAVEL_RULE_MODEL"

    const-string v4, "ARG_NETWORK_ID"

    const-string v5, "ARG_CURRENCY"

    const-string v6, "ARG_ADDRESS_ID_OR_PAY_STRING_ID"

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v7

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    const-string v11, "ARG_IS_VASP_VALIDATED"

    if-eqz v10, :cond_4

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    goto :goto_4

    :cond_4
    move v10, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    goto :goto_5

    :cond_5
    move-object v12, v7

    :goto_5
    move-object v13, v12

    check-cast v13, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_6
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;->WALLET:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    new-instance v6, Lkotlin/Pair;

    const-string v8, "ARG_TRAVEL_RULE_ADDRESS_TYPE"

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_7

    const/16 v24, 0x3ff

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v25}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    move-result-object v7

    :cond_7
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object v14, v12

    filled-new-array/range {v14 .. v20}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v8, "ARG_MODE"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_6
    move v9, v0

    goto :goto_7

    :cond_9
    const/4 v0, 0x2

    goto :goto_6

    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_8

    :cond_a
    move-object v10, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_9

    :cond_b
    move-object v11, v7

    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_a

    :cond_c
    move-object v12, v7

    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    :cond_d
    move-object v13, v7

    check-cast v13, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_e
    move v14, v1

    const/16 v16, 0x40

    const/4 v15, 0x0

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v16}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->Z0(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZZI)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public V0(Landroidx/navigation/j0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ARG_IS_NEED_OPEN_TRAVEL_RULE_PAGE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v0, 0x7f0b0a5a

    invoke-virtual {p1, v0}, Landroidx/navigation/j0;->j(I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f0b0992

    invoke-virtual {p1, v0}, Landroidx/navigation/j0;->j(I)V

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;->O0()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/b;->S0(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/core/base/b;->B1:Landroidx/navigation/fragment/NavHostFragment;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lqj2/h3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    const-string v0, "RESULT_ACTION_TO_WITHDRAWAL"

    invoke-static {p1, v0, p2}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
