.class public final synthetic Leo1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;I)V
    .locals 0

    iput p2, p0, Leo1/b;->a:I

    iput-object p1, p0, Leo1/b;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Leo1/b;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;

    iget v1, p0, Leo1/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    new-instance v1, Lcom/plaid/link/result/LinkResultHandler;

    new-instance v2, Leo1/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Leo1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;I)V

    new-instance v3, Leo1/a;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Leo1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;I)V

    invoke-direct {v1, v2, v3}, Lcom/plaid/link/result/LinkResultHandler;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bank_account_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
