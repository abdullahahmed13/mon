.class public final Lat/g;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;I)V
    .locals 0

    iput p2, p0, Lat/g;->a:I

    iput-object p1, p0, Lat/g;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lat/g;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lat/f;

    iget-object v0, p0, Lat/g;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lat/f;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    new-instance p1, Lat/f;

    iget-object v0, p0, Lat/g;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lat/f;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
