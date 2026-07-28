.class public final Lco/mona/android/nadex/ui/NadexActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/ui/NadexActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/nadex/ui/NadexActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "ui_prodRelease"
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
.field public static final P:Lco/mona/android/nadex/ui/NadexActivity$Companion;


# instance fields
.field public final O:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/ui/NadexActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/NadexActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/nadex/ui/NadexActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final A0(ILandroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0b09fa

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v1

    const v2, 0x7f12005e

    invoke-virtual {v1, v2}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p1

    iget-object v0, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljb1/d;->f(Landroidx/navigation/v;)V

    :cond_0
    invoke-virtual {p1, v1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e008a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f06049a

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, p1}, Lm23/a;->y(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0b09fa

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/nadex/ui/NadexActivity;->z0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lco/mona/android/nadex/ui/NadexActivity;->z0(Landroid/content/Intent;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final z0(Landroid/content/Intent;)V
    .locals 14

    const-string v2, "ARG_DESTINATION"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/nadex/ui/a;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lco/mona/android/nadex/ui/a;

    goto :goto_0

    :cond_0
    move-object v2, v11

    :goto_0
    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lco/mona/android/nadex/ui/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "ARG_PREDICTION_MARKET_PRODUCT"

    const v6, 0x7f0b120e

    const-string v7, "STRIKE_OPTION"

    const-string v8, "KNOCKOUT_OPTION"

    iget-object v12, p0, Lco/mona/android/nadex/ui/NadexActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    const-class v9, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    const-string v10, "ARG_ORDER_TRADE_LIST"

    const-string v13, ""

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const-string v2, "ARG_KYC_ONBOARDING_PRODUCT"

    const-class v4, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-static {p1, v2, v4}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    new-instance v2, Lkb2/w;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-class v5, Landroid/os/Parcelable;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const-string v6, "onboardingProduct"

    if-eqz v5, :cond_2

    invoke-virtual {v2, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_2
    const-class v5, Ljava/io/Serializable;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v6, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_2
    const-string v0, "finishActivity"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x7f0b156d

    invoke-virtual {p0, v0, v2}, Lco/mona/android/nadex/ui/NadexActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " must implement Parcelable or Serializable or must be an Enum."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {p1, v10, v9}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    const-string v3, "ARG_PREDICTIONS_ENUM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eqz v4, :cond_4

    check-cast v3, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    goto :goto_3

    :cond_4
    move-object v3, v11

    :goto_3
    const-string v4, "ARG_ORDER_ID"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v6, v13

    goto :goto_4

    :cond_5
    move-object v6, v0

    :goto_4
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, Lco/mona/android/nadex/ui/react/ReactPredictionOrderHistoryActivity;->k:Lco/mona/android/nadex/ui/react/ReactPredictionOrderHistoryActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getPositionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2, v6}, Lco/mona/android/nadex/ui/react/ReactPredictionOrderHistoryActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_6
    if-eqz v2, :cond_d

    sget-object v0, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity;->k:Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;

    move-object v3, v2

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getPositionId()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getContractSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v5

    sget-object v9, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v5, v9, :cond_7

    move-object v7, v8

    :cond_7
    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getAssetName()Ljava/lang/String;

    move-result-object v5

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v10}, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;->toOrderDetailStacked$default(Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :pswitch_2
    invoke-static {p1, v10, v9}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getPredictionsEnumWrapper()Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;->getValue()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v11

    :goto_5
    if-eqz v1, :cond_9

    move-object v1, v0

    sget-object v0, Lco/mona/android/nadex/ui/react/ReactPredictionOrderHistoryActivity;->k:Lco/mona/android/nadex/ui/react/ReactPredictionOrderHistoryActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getPositionId()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/nadex/ui/react/ReactPredictionOrderHistoryActivity$Companion;->newIntent$default(Lco/mona/android/nadex/ui/react/ReactPredictionOrderHistoryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_9
    move-object v1, v0

    if-eqz v1, :cond_d

    sget-object v0, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity;->k:Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getPositionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getContractSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v4

    sget-object v5, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v4, v5, :cond_a

    move-object v4, v8

    goto :goto_6

    :cond_a
    move-object v4, v7

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;->getAssetName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v9}, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;->toOrderList$default(Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :pswitch_3
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    new-instance v2, Lgb2/s;

    invoke-direct {v2, v0, v3, v4}, Lgb2/s;-><init>(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)V

    invoke-virtual {v2}, Lgb2/s;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lco/mona/android/nadex/ui/NadexActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_4
    const-string v2, "ARG_SHOW_DISABLE_VERIFICATION_DIALOG"

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    new-instance v3, Lgb2/s;

    invoke-direct {v3, v0, v4, v2}, Lgb2/s;-><init>(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)V

    invoke-virtual {v3}, Lgb2/s;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lco/mona/android/nadex/ui/NadexActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_5
    const-string v2, "ARG_POSITION_ID"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v5, Leb2/u;

    const-string v2, "ARG_COIN_CODE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v7, v13

    goto :goto_7

    :cond_b
    move-object v7, v2

    :goto_7
    const-string v2, "ARG_EVENT_NAME"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v8, v13

    goto :goto_8

    :cond_c
    move-object v8, v2

    :goto_8
    const-string v2, "ARG_CLOSE_POSITION"

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v2, "ARG_INCREASE_POSITION"

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v2, "ARG_IS_SIMULATION"

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    invoke-direct/range {v5 .. v11}, Leb2/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v5}, Leb2/u;->a()Landroid/os/Bundle;

    move-result-object v0

    const v2, 0x7f0b120d

    invoke-virtual {p0, v2, v0}, Lco/mona/android/nadex/ui/NadexActivity;->A0(ILandroid/os/Bundle;)V

    :cond_d
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
