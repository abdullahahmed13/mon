.class public final synthetic Lfk0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;I)V
    .locals 0

    iput p2, p0, Lfk0/d;->a:I

    iput-object p1, p0, Lfk0/d;->b:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lfk0/d;->b:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    iget v0, p0, Lfk0/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object p2

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$ContactSupport;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$ContactSupport;

    invoke-virtual {p2, v0}, Lfk0/y;->B(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->N0()Lfk0/y;

    move-result-object p2

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$StartReset;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction$StartReset;

    invoke-virtual {p2, v0}, Lfk0/y;->B(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingAction;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
