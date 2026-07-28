.class public final synthetic Lwf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;I)V
    .locals 0

    iput p2, p0, Lwf2/a;->a:I

    iput-object p1, p0, Lwf2/a;->b:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwf2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwf2/a;->b:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

    invoke-static {v0}, Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;->J0(Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;)Lwf2/r;

    move-result-object v0

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action$OnCancelDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action$OnCancelDialog;

    invoke-virtual {v0, v1}, Lwf2/r;->z(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwf2/a;->b:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

    invoke-static {v0}, Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;->J0(Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;)Lwf2/r;

    move-result-object v0

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action$OnClickDisconnect;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action$OnClickDisconnect;

    invoke-virtual {v0, v1}, Lwf2/r;->z(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    iget-object v1, p0, Lwf2/a;->b:Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
