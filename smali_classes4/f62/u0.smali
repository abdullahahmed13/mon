.class public final synthetic Lf62/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity;I)V
    .locals 0

    iput p2, p0, Lf62/u0;->a:I

    iput-object p1, p0, Lf62/u0;->b:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf62/u0;->b:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity;

    iget v1, p0, Lf62/u0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entryChannel"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "openAutoRenewSettings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/ReactDualInvestOrderDetailActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "orderId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
