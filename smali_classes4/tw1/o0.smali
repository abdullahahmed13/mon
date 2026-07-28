.class public final synthetic Ltw1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltw1/w0;


# direct methods
.method public synthetic constructor <init>(Ltw1/w0;I)V
    .locals 0

    iput p2, p0, Ltw1/o0;->a:I

    iput-object p1, p0, Ltw1/o0;->b:Ltw1/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltw1/o0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Ltw1/o0;->b:Ltw1/w0;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lco/mona/android/feature/ira/api/IraNavigation$StakingTransactionDetail;

    sget-object v3, Ltw1/x0;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/ira/api/IraNavigation$StakingTransactionDetail;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Ltw1/w0;->g0:Lg50/d;

    invoke-static {p1, v1, v2}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ltw1/o0;->b:Ltw1/w0;

    iget-object v0, v0, Ltw1/w0;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    new-instance v1, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWebView;

    invoke-direct {v1, p1}, Lco/mona/android/features/staking/domain/data/model/uio/StakeEvent$GotoWebView;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
