.class public final Lni2/p;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transaction_list/TransactionHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V
    .locals 0

    iput p2, p0, Lni2/p;->a:I

    iput-object p1, p0, Lni2/p;->b:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lni2/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lni2/p;->b:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    iget-object v0, p1, Lco/mona/android/transaction_list/TransactionHistoryActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/h;

    iget-object v0, v0, Lni2/h;->a:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lni2/p;->b:Lco/mona/android/transaction_list/TransactionHistoryActivity;

    invoke-virtual {p1}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object p1

    iget-object v0, p1, Lni2/t;->b0:Lco/mona/android/core/data/SharedPreferencesManager;

    iget-object v1, p1, Lni2/t;->a1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setTransactionBannerClosed(Ljava/lang/String;)V

    iget-object v0, p1, Lni2/t;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p1, Lni2/t;->b0:Lco/mona/android/core/data/SharedPreferencesManager;

    iget-object p1, p1, Lni2/t;->a1:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->isTransactionBannerClosed(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
