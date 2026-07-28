.class public final Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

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

    const v2, 0x7f120063

    invoke-virtual {v1, v2}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0094

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->z0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->z0(Landroid/content/Intent;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final z0(Landroid/content/Intent;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ARG_DESTINATION"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/prediction_market/impl/ui/a;

    if-eqz v3, :cond_0

    check-cast v2, Lco/mona/android/features/prediction_market/impl/ui/a;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lco/mona/android/features/prediction_market/impl/ui/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_1
    const-string v3, "isCombo"

    const-string v5, "executeOrderType"

    const-class v6, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    const-string v7, " must implement Parcelable or Serializable or must be an Enum."

    const-string v8, "direction"

    const-class v9, Lco/mona/android/nadex/data/model/Direction;

    const-string v10, "entryChannel"

    const-string v11, "contractId"

    const-string v12, "ARG_IS_COMBO"

    const-string v13, "ARG_EXECUTE_ORDER_TYPE"

    const-string v14, "ARG_DIRECTION"

    const-string v15, "ARG_ENTRY_CHANNEL"

    const-string v4, "ARG_CONTRACT_ID"

    move/from16 v17, v2

    const-string v2, "eventIdentifier"

    move-object/from16 v18, v7

    const-string v7, "ARG_EVENT_IDENTIFIER"

    move-object/from16 v19, v3

    const-class v3, Ljava/io/Serializable;

    move-object/from16 v20, v5

    const-string/jumbo v5, "predictionsEnum"

    move-object/from16 v21, v6

    const-class v6, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-object/from16 v22, v8

    const-class v8, Landroid/os/Parcelable;

    move-object/from16 v23, v9

    const-string v9, "ARG_PREDICTIONS_ENUM"

    move-object/from16 v24, v10

    const/4 v10, 0x0

    packed-switch v17, :pswitch_data_0

    return-void

    :pswitch_0
    const v1, 0x7f0b129f

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    new-instance v1, Lgv1/c;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "title"

    const-string v3, "NBA"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0b129c

    invoke-virtual {v0, v2, v1}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_2
    const/4 v4, 0x0

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "ARG_EXPIRED_AT"

    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v9, v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eqz v9, :cond_2

    move-object v4, v1

    check-cast v4, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_2
    if-nez v7, :cond_3

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Lbv1/f1;

    if-nez v4, :cond_4

    sget-object v4, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_4
    const-string v1, "expiredAt"

    invoke-static {v2, v7, v1, v11}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_6
    :goto_2
    const v2, 0x7f0b08e7

    invoke-virtual {v0, v2, v1}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_3
    const/4 v4, 0x0

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v9, v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eqz v9, :cond_7

    move-object v4, v1

    check-cast v4, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_7
    if-nez v7, :cond_8

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v1, Ldv1/l0;

    if-nez v4, :cond_9

    sget-object v4, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_9
    invoke-static {v2, v7}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_b
    :goto_3
    const v2, 0x7f0b0f03

    invoke-virtual {v0, v2, v1}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :pswitch_4
    const/16 v16, 0x0

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ARG_POSITION_ID"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v15, "ARG_IS_COUNTER_TRADE"

    invoke-virtual {v1, v15, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    invoke-virtual {v1, v14}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v14

    instance-of v10, v14, Lco/mona/android/nadex/data/model/Direction;

    if-eqz v10, :cond_c

    move-object v10, v14

    check-cast v10, Lco/mona/android/nadex/data/model/Direction;

    goto :goto_4

    :cond_c
    move-object/from16 v10, v16

    :goto_4
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    instance-of v14, v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eqz v14, :cond_d

    check-cast v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    goto :goto_5

    :cond_d
    move-object/from16 v9, v16

    :goto_5
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto/16 :goto_b

    :cond_e
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_f

    goto/16 :goto_b

    :cond_f
    if-eqz v10, :cond_1a

    if-nez v7, :cond_10

    goto/16 :goto_b

    :cond_10
    if-nez v9, :cond_11

    sget-object v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :cond_11
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    instance-of v14, v13, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    if-eqz v14, :cond_12

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-object/from16 v16, v13

    :cond_12
    if-nez v16, :cond_13

    sget-object v16, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :cond_13
    move-object/from16 v13, v16

    const/4 v14, 0x0

    invoke-virtual {v1, v12, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v12, Ltu1/i;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "positionId"

    invoke-virtual {v12, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-virtual {v12, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14

    check-cast v10, Landroid/os/Parcelable;

    move-object/from16 v2, v22

    invoke-virtual {v12, v2, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_6

    :cond_14
    move-object/from16 v2, v22

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v12, v2, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_6
    const-string v2, "isCounterTrade"

    invoke-virtual {v12, v2, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    check-cast v9, Landroid/os/Parcelable;

    invoke-virtual {v12, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_7
    move-object/from16 v10, v21

    goto :goto_8

    :cond_15
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v12, v5, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_16

    check-cast v13, Landroid/os/Parcelable;

    move-object/from16 v2, v20

    invoke-virtual {v12, v2, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_9
    move-object/from16 v2, v19

    goto :goto_a

    :cond_16
    move-object/from16 v2, v20

    invoke-virtual {v3, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v12, v2, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x7f0b0592

    invoke-virtual {v0, v1, v12}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :cond_17
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    move-object/from16 v3, v18

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    move-object/from16 v3, v18

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    :goto_b
    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object/from16 v25, v18

    move-object/from16 v2, v20

    move-object/from16 v10, v21

    move-object/from16 v0, v22

    move-object/from16 v7, v23

    const/16 v16, 0x0

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v14}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v14

    instance-of v2, v14, Lco/mona/android/nadex/data/model/Direction;

    if-eqz v2, :cond_1b

    move-object v2, v14

    check-cast v2, Lco/mona/android/nadex/data/model/Direction;

    goto :goto_c

    :cond_1b
    move-object/from16 v2, v16

    :goto_c
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    instance-of v14, v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eqz v14, :cond_1c

    check-cast v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    goto :goto_d

    :cond_1c
    move-object/from16 v9, v16

    :goto_d
    if-eqz v4, :cond_1d

    if-eqz v2, :cond_1d

    if-nez v9, :cond_1e

    :cond_1d
    move-object/from16 v1, p0

    goto/16 :goto_11

    :cond_1e
    new-instance v14, Lyu1/j0;

    invoke-virtual {v1, v13}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    instance-of v14, v13, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    if-eqz v14, :cond_1f

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-object/from16 v16, v13

    :cond_1f
    if-nez v16, :cond_20

    sget-object v16, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    :cond_20
    move-object/from16 v13, v16

    const-string v14, "ARG_FROM_NOTIFICATION"

    move-object/from16 v16, v13

    const/4 v13, 0x0

    invoke-virtual {v1, v14, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual {v1, v12, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    const-string v1, ""

    :cond_21
    invoke-static {v11, v4}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_22

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_e

    :cond_22
    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_e
    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast v9, Landroid/os/Parcelable;

    invoke-virtual {v4, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_f

    :cond_23
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v5, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_f
    invoke-virtual {v8, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v13, v16

    check-cast v13, Landroid/os/Parcelable;

    move-object/from16 v2, v20

    invoke-virtual {v4, v2, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_10

    :cond_24
    move-object/from16 v2, v20

    invoke-virtual {v3, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v16

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_10
    const-string v0, "fromNotification"

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v4, v2, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b10aa

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v4}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :cond_25
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    move-object/from16 v1, p0

    move-object/from16 v3, v25

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move-object/from16 v1, p0

    move-object/from16 v3, v25

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_11
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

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
