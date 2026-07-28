.class public final synthetic Lli2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/topup/CryptoAmountInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V
    .locals 0

    iput p2, p0, Lli2/h;->a:I

    iput-object p1, p0, Lli2/h;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-object v2, p0, Lli2/h;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    iget v3, p0, Lli2/h;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lkk/h;

    iget v2, v2, Lco/mona/android/topup/CryptoAmountInputFragment;->y1:I

    const-wide v3, 0x40f86a0000000000L    # 100000.0

    invoke-direct {v0, v1, v2, v3, v4}, Lkk/h;-><init>(IID)V

    return-object v0

    :pswitch_1
    iget-boolean v3, v2, Lco/mona/android/topup/CryptoAmountInputFragment;->t1:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v3

    iget-object v3, v3, Lgb/f1;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v2, Lco/mona/android/topup/CryptoAmountInputFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/core/data/service/ServiceFactory;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-class v4, Lco/mona/android/services/ExchangeRateService;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1fc

    const/4 v14, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/services/ExchangeRateService;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
