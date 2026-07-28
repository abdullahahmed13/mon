.class public final synthetic Ly42/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;I)V
    .locals 0

    iput p2, p0, Ly42/d;->a:I

    iput-object p1, p0, Ly42/d;->b:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly42/d;->b:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;

    iget v1, p0, Ly42/d;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entry_channel"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "positionId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
