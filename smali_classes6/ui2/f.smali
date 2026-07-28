.class public final Lui2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lco/mona/android/transaction_list/ui/ReactCryptoTransactionDetailActivity;->O:Lco/mona/android/transaction_list/ui/ReactCryptoTransactionDetailActivity$Companion;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v0, p1, p2}, Lco/mona/android/transaction_list/ui/ReactCryptoTransactionDetailActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
