.class public final synthetic Lzn2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/crypto/CroDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/CroDetailFragment;I)V
    .locals 0

    iput p2, p0, Lzn2/b;->a:I

    iput-object p1, p0, Lzn2/b;->b:Lco/mona/android/wallet/crypto/CroDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lzn2/b;->b:Lco/mona/android/wallet/crypto/CroDetailFragment;

    iget v1, p0, Lzn2/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lco/mona/android/wallet/crypto/CroDetailFragment;->m1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lfa2/a;

    iget-object v0, v0, Lco/mona/android/wallet/crypto/CroDetailFragment;->n1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v1, Lco/mona/android/core/data/model/WithBoolean;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, v2, p1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
