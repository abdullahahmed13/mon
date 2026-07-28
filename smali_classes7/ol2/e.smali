.class public final synthetic Lol2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V
    .locals 0

    iput p2, p0, Lol2/e;->a:I

    iput-object p1, p0, Lol2/e;->b:Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lol2/e;->b:Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;

    iget v1, p0, Lol2/e;->a:I

    packed-switch v1, :pswitch_data_0

    sget p1, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object v1, v0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v2, "in_app_pop_up_entry"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onKnockoutsEntryPointClicked(Ljava/lang/String;)V

    iget-object v1, v0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x4

    iget-object v0, v0, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v1, p1, v0, v2}, Lw90/k1;->D(Lbl2/a;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
