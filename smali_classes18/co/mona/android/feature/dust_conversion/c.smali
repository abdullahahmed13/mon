.class public final Lco/mona/android/feature/dust_conversion/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/dust_conversion/c;->a:I

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/c;->b:Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lco/mona/android/feature/dust_conversion/c;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;

    invoke-direct {p1}, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;-><init>()V

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/c;->b:Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "DustConvertSelectBottomSheetDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lco/mona/android/feature/dust_conversion/c;->b:Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
