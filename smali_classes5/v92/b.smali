.class public final Lv92/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/lockup/TransferCryptoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/lockup/TransferCryptoFragment;I)V
    .locals 0

    iput p2, p0, Lv92/b;->a:I

    iput-object p1, p0, Lv92/b;->b:Lco/mona/android/lockup/TransferCryptoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lv92/b;->b:Lco/mona/android/lockup/TransferCryptoFragment;

    iget v1, p0, Lv92/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v2, Lco/mona/android/lockup/TransferCryptoFragment;->o1:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v3, Lco/mona/android/lockup/TransferCryptoFragment;->m1:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v1, Lco/mona/android/lockup/TransferCryptoFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/lockup/TransferCryptoFragment;->L0()Lgb/b3;

    move-result-object v1

    iget-object v1, v1, Lgb/b3;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lq5/l;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v0, v2}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lv12/f;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v1, "createCoinAddressQrCode"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
