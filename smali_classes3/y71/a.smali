.class public final synthetic Ly71/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;I)V
    .locals 0

    iput p2, p0, Ly71/a;->a:I

    iput-object p1, p0, Ly71/a;->b:Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly71/a;->b:Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;

    iget v1, p0, Ly71/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->b1:Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ARGUMENT_KEY_RESULT_TYPE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackClaimResultState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "you have to use construction functions to create fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
