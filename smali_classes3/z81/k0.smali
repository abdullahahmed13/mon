.class public final synthetic Lz81/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V
    .locals 0

    iput p2, p0, Lz81/k0;->a:I

    iput-object p1, p0, Lz81/k0;->b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lz81/k0;->b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget v0, p0, Lz81/k0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "ARGUMENT_NEED_TO_SHOW_BYPASS_DIALOG"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ShowBypassVerificationDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ShowBypassVerificationDialog;

    invoke-virtual {p1, p2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    const-string v0, "KEY_TRANSFER_IS_SUCCESS"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {p1, v0}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object p1

    invoke-virtual {p1}, Lz81/f0;->i1()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
