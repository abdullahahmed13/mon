.class public final Lyn2/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Landroid/content/DialogInterface;

.field public final synthetic b:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;Lco/mona/android/wallet/TransactionDetailsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn2/w2;->a:Landroid/content/DialogInterface;

    iput-object p2, p0, Lyn2/w2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v2, p1

    check-cast v2, Lco/mona/android/models/apiResponse/TransferResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v13, p0, Lyn2/w2;->a:Landroid/content/DialogInterface;

    iget-object v0, p0, Lyn2/w2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    if-eqz p1, :cond_0

    invoke-interface {v13}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, p0, Lyn2/w2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    const-string v3, "cancelPendingTransfer"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-interface {v13}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
