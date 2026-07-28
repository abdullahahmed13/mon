.class public final synthetic Li91/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;I)V
    .locals 0

    iput p2, p0, Li91/g;->a:I

    iput-object p1, p0, Li91/g;->b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Li91/g;->b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iget v0, p0, Li91/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    const-string v0, "KEY_IS_DEPOSIT_SELECTED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Li91/p;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Li91/p;-><init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    const-string v0, "KEY_SELECTED_ASSET"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->M0()Li91/k1;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$SelectCurrencyFromAssetList;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Li91/k1;->D(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
