.class public final synthetic Lek2/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

.field public final synthetic c:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;I)V
    .locals 0

    iput p3, p0, Lek2/u1;->a:I

    iput-object p1, p0, Lek2/u1;->b:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    iput-object p2, p0, Lek2/u1;->c:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lek2/u1;->b:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    iget v2, v0, Lek2/u1;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v12, p2

    check-cast v12, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    iget-object v3, v0, Lek2/u1;->c:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    if-eqz v7, :cond_0

    sget-object v4, Lek2/w1;->TRAVEL_REQUIREMENT:Lek2/w1;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x2f6

    const/16 v20, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v20}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->Q0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lek2/w1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->R0(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v12, p2

    check-cast v12, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    sget-object v4, Lek2/w1;->TRAVEL_REQUIREMENT:Lek2/w1;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x2f6

    const/16 v20, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v20}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lek2/u1;->c:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->Q0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lek2/w1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v12, p2

    check-cast v12, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    sget v2, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    sget-object v4, Lek2/w1;->TRAVEL_REQUIREMENT:Lek2/w1;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x2f6

    const/16 v20, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v20}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lek2/u1;->c:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->Q0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lek2/w1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleModel;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
