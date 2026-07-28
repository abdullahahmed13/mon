.class public final synthetic Lli2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/topup/CryptoAmountInputFragment;

.field public final synthetic c:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/topup/CryptoAmountInputFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lli2/x;->a:I

    iput-object p2, p0, Lli2/x;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    iput-object p3, p0, Lli2/x;->c:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iput-object p4, p0, Lli2/x;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lli2/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lli2/x;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lli2/x;->c:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, p0, Lli2/x;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lli2/x;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v1

    iget-object v1, v1, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object v0

    iget-object v0, v0, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v0, p0, Lli2/x;->c:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, p0, Lli2/x;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
