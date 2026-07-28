.class public final synthetic Ldm1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/transaction_history/ui/TransactionHistoryContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/transaction_history/ui/TransactionHistoryContainerActivity;I)V
    .locals 0

    iput p2, p0, Ldm1/c;->a:I

    iput-object p1, p0, Ldm1/c;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_history/ui/TransactionHistoryContainerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldm1/c;->b:Lco/mona/android/features/fiat_wallet/impl/transaction_history/ui/TransactionHistoryContainerActivity;

    iget v1, p0, Ldm1/c;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/fiat_wallet/impl/transaction_history/ui/TransactionHistoryContainerActivity;->P:I

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v2, "param"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
