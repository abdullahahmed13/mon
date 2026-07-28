.class public final Lyn2/f3;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/feature/referral/model/Referral;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature/referral/model/Referral;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lyn2/f3;->a:I

    iput-object p1, p0, Lyn2/f3;->e:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lyn2/f3;->b:Ljava/lang/String;

    iput-object p3, p0, Lyn2/f3;->c:Lco/mona/android/feature/referral/model/Referral;

    iput-object p4, p0, Lyn2/f3;->d:Ljava/lang/String;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lyn2/f3;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lyn2/f3;->e:Lco/mona/android/core/base/BaseActivity;

    check-cast p1, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "PYF non-user page"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPyfNonUserInvite(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lyn2/f3;->c:Lco/mona/android/feature/referral/model/Referral;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyn2/f3;->d:Ljava/lang/String;

    iget-object v3, p0, Lyn2/f3;->b:Ljava/lang/String;

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1537a8

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ln2/a;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lyn2/f3;->e:Lco/mona/android/core/base/BaseActivity;

    check-cast p1, Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "Transaction detail page"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPyfNonUserInvite(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lyn2/f3;->c:Lco/mona/android/feature/referral/model/Referral;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyn2/f3;->d:Ljava/lang/String;

    iget-object v3, p0, Lyn2/f3;->b:Ljava/lang/String;

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1537a8

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ln2/a;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
