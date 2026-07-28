.class public final synthetic Lx92/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

.field public final synthetic c:Lco/mona/android/core/model/MonacoCard;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Lco/mona/android/core/model/MonacoCard;I)V
    .locals 0

    iput p3, p0, Lx92/a;->a:I

    iput-object p1, p0, Lx92/a;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    iput-object p2, p0, Lx92/a;->c:Lco/mona/android/core/model/MonacoCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lx92/a;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    iget-object v3, v1, Lx92/a;->c:Lco/mona/android/core/model/MonacoCard;

    iget v4, v1, Lx92/a;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v4, Lx92/d;

    invoke-direct {v4, v0}, Lx92/d;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v0, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsd3/c1;->onComplete()V

    return-void

    :pswitch_0
    sget v4, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->W:I

    invoke-virtual {v0}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v0

    iget-object v0, v0, Lgb/p;->e:Landroid/widget/TextView;

    const-string v4, "Perfect Interbank Rates Monthly Limit"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsd3/c1;->onComplete()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_1
    sget v4, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->W:I

    new-instance v4, Lx92/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsd3/c1;->onComplete()V

    return-void

    :pswitch_2
    sget v0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->W:I

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getLimits()Lco/mona/android/core/model/MonacoCard$Limits;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Limits;->getFreeMonthlyAtmLimit()I

    move-result v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/model/MonacoCard;->moneyFormat(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lx92/a;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    :try_start_0
    new-instance v4, Lx92/c;

    invoke-direct {v4, v5, v0}, Lx92/c;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    invoke-virtual {v5}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->A0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff8

    const/16 v18, 0x0

    const-string v7, "formattedAtmLimit set"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getLimits()Lco/mona/android/core/model/MonacoCard$Limits;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Limits;->getMonthlyExchangeLimit()I

    move-result v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/model/MonacoCard;->moneyFormat(I)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    new-instance v4, Lx92/c;

    invoke-direct {v4, v0, v5}, Lx92/c;-><init>(Ljava/lang/String;Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v5, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    invoke-virtual {v5}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->A0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff8

    const/16 v18, 0x0

    const-string v7, "formattedMonthlyExchange set"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->isLockable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Deposit;->getMco()I

    move-result v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/model/MonacoCard;->moneyFormat(I)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    new-instance v4, Lx92/d;

    invoke-direct {v4, v5, v0}, Lx92/d;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v6, v0

    invoke-virtual {v5}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->A0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff8

    const/16 v18, 0x0

    const-string v7, "formattedMcoDeposit set"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    :goto_2
    invoke-virtual {v2, v3}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsd3/c1;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
