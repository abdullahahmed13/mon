.class public final Lt21/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;I)V
    .locals 0

    iput p2, p0, Lt21/b;->a:I

    iput-object p1, p0, Lt21/b;->b:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lt21/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lt21/b;->b:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lt21/b;->b:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->P:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;

    iget-object v0, p0, Lt21/b;->b:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity$Companion;->toMaltaAddressSubmissionActivity(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lqn2/e;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "MaltaAddressVerificationDialogFragment_toMaltaAddressSubmissionActivity"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
