.class public final Ln01/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;I)V
    .locals 0

    iput p2, p0, Ln01/m2;->a:I

    iput-object p1, p0, Ln01/m2;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln01/m2;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;

    iget v1, p0, Ln01/m2;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;->u1:Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;->M0()Ld01/d0;

    move-result-object v0

    iget-object v0, v0, Ld01/d0;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;->u1:Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;->M0()Ld01/d0;

    move-result-object v0

    iget-object v0, v0, Ld01/d0;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;->u1:Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;->M0()Ld01/d0;

    move-result-object v0

    iget-object v0, v0, Ld01/d0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;->u1:Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/PnlInfoDialogFragment;->M0()Ld01/d0;

    move-result-object v0

    iget-object v0, v0, Ld01/d0;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
