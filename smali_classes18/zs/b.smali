.class public final Lzs/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;I)V
    .locals 0

    iput p2, p0, Lzs/b;->a:I

    iput-object p1, p0, Lzs/b;->b:Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lzs/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lzs/b;->b:Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lzs/b;->b:Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lzs/b;->b:Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;

    iget-object v0, p1, Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs/c;

    iget-object v0, v0, Lzs/c;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->deleteCardAutoTopupPreference()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lyn2/f4;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lkd3/j;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lkd3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "DisableCardAutoTopupDialogFragment deleteCardAutoTopupPref() error"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3a

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
