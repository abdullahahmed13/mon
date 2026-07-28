.class public final Ldm1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm1/n;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ldm1/l;

.field public final synthetic c:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lpg2/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ldm1/l;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Landroid/content/Context;Lpg2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm1/h;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ldm1/h;->b:Ldm1/l;

    iput-object p3, p0, Ldm1/h;->c:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    iput-object p4, p0, Ldm1/h;->d:Landroid/content/Context;

    iput-object p5, p0, Ldm1/h;->e:Lpg2/g;

    return-void
.end method


# virtual methods
.method public final A0(Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isPredictions()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isSportsReward()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldm1/h;->b:Ldm1/l;

    invoke-virtual {v0, p1}, Ldm1/l;->A0(Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ldm1/h;->c:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    invoke-interface {v2, v0, v1}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->initForLegacy(Ljava/lang/String;Z)V

    iget-object v0, p0, Ldm1/h;->d:Landroid/content/Context;

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-interface {v2, v0, p1}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, Ldm1/h;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final z0()V
    .locals 3

    iget-object v0, p0, Ldm1/h;->b:Ldm1/l;

    invoke-virtual {v0}, Ldm1/l;->z0()V

    sget-object v0, Lmj0/e;->CASH:Lmj0/e;

    iget-object v1, p0, Ldm1/h;->e:Lpg2/g;

    check-cast v1, Lpg2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/transaction/export/ExportMainActivity;->Q:Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;

    iget-object v2, p0, Ldm1/h;->d:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;->newIntent(Landroid/content/Context;Lmj0/e;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
