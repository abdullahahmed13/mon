.class public final Lli2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/topup/CryptoAmountInputFragment;

.field public final synthetic c:Lio/reactivex/rxjava3/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;I)V
    .locals 0

    iput p3, p0, Lli2/y;->a:I

    iput-object p1, p0, Lli2/y;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    iput-object p2, p0, Lli2/y;->c:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lli2/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lli2/v;

    iget-object v1, p0, Lli2/y;->c:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v2, p0, Lli2/y;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, v1, p1}, Lli2/v;-><init>(ILco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lli2/v;

    iget-object v1, p0, Lli2/y;->c:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v2, p0, Lli2/y;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1, p1}, Lli2/v;-><init>(ILco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
