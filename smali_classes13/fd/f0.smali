.class public final synthetic Lfd/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/WalletButtonFragment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/WalletButtonFragment;ZI)V
    .locals 0

    iput p3, p0, Lfd/f0;->a:I

    iput-object p1, p0, Lfd/f0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    iput-boolean p2, p0, Lfd/f0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lfd/f0;->b:Lco/mona/android/componentFragment/WalletButtonFragment;

    iget-boolean v3, v0, Lfd/f0;->c:Z

    iget v4, v0, Lfd/f0;->a:I

    packed-switch v4, :pswitch_data_0

    if-nez v3, :cond_3

    iget-object v3, v2, Lco/mona/android/componentFragment/WalletButtonFragment;->g1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/DialogRepository;

    sget-object v4, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    iget-object v5, v2, Lco/mona/android/componentFragment/WalletButtonFragment;->q1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvn2/j3;

    invoke-virtual {v6}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1516df

    invoke-static {v7, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f150289

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0xfd8

    const/16 v18, 0x0

    move-object v8, v5

    const-string v5, ""

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v1, v5, v6}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v19 .. v19}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn2/j3;

    invoke-virtual {v3}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v3, "coin_name"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v3, 0x7f152292

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/base/BaseFragment;->trackEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v4

    iget-object v4, v4, Lvn2/o4;->b1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v5, Lfd/j0;

    invoke-direct {v5, v2, v1}, Lfd/j0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    new-instance v1, Lfd/k0;

    invoke-direct {v1, v2}, Lfd/k0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;)V

    invoke-virtual {v4, v5, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "deposit_action"

    invoke-virtual {v3, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v1

    new-instance v4, Lfd/f0;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3, v5}, Lfd/f0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;ZI)V

    invoke-virtual {v1, v4}, Lvn2/o4;->l1(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
