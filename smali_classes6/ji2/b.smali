.class public final Lji2/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;I)V
    .locals 0

    iput p2, p0, Lji2/b;->a:I

    iput-object p1, p0, Lji2/b;->b:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lji2/b;->b:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    iget v0, p0, Lji2/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->v1:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    invoke-virtual {p1}, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->N0()Lki2/g;

    move-result-object v1

    iget-object v2, p1, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->s1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc21/r;

    iget-object v3, v1, Lki2/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lki2/g;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/repository/UserRepository;->acceptMandatoryTermsAndRefreshUser(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "MandatoryTermsDialogFragment_acceptTerms"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lie1/k;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v3, v6}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lhq2/b;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v6}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lha/v;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v2, v0, v5}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lki2/c;->NONE:Lki2/c;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lji2/a;->a:Lji2/a;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Le81/c0;

    const/16 v3, 0x14

    invoke-direct {v2, p1, v3}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lao1/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lao1/b;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "MandatoryTermsDialogFragment_acceptTerms"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
