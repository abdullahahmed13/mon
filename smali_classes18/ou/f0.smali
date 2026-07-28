.class public final Lou/f0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    iput p3, p0, Lou/f0;->a:I

    iput-object p1, p0, Lou/f0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    iput-object p2, p0, Lou/f0;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lou/f0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lou/z;

    iget-object v0, p0, Lou/f0;->c:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lou/z;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v0, p0, Lou/f0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    new-instance p1, Lou/z;

    iget-object v0, p0, Lou/f0;->c:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lou/z;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v0, p0, Lou/f0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
