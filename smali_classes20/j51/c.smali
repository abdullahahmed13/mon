.class public final synthetic Lj51/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;I)V
    .locals 0

    iput p2, p0, Lj51/c;->a:I

    iput-object p1, p0, Lj51/c;->b:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lj51/c;->b:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    iget v2, p0, Lj51/c;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->n1:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->n1:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "arg_style"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :cond_1
    check-cast v0, Lrf/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
