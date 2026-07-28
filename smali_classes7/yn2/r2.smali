.class public final synthetic Lyn2/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/e;

.field public final synthetic c:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/e;Lco/mona/android/wallet/TransactionDetailsActivity;I)V
    .locals 0

    iput p3, p0, Lyn2/r2;->a:I

    iput-object p1, p0, Lyn2/r2;->b:Lco/mona/android/core/e;

    iput-object p2, p0, Lyn2/r2;->c:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyn2/r2;->b:Lco/mona/android/core/e;

    iget-object v1, p0, Lyn2/r2;->c:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget v2, p0, Lyn2/r2;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->D:Landroid/widget/TextView;

    sget-object v3, Lco/mona/android/core/a;->NONE:Lco/mona/android/core/a;

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/e;->a(Landroid/widget/TextView;Lco/mona/android/core/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lyn2/s2;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_0
    sget v2, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v1}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->D:Landroid/widget/TextView;

    sget-object v3, Lco/mona/android/core/a;->NONE:Lco/mona/android/core/a;

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/e;->a(Landroid/widget/TextView;Lco/mona/android/core/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lyn2/s2;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
