.class public final synthetic Lbk0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;I)V
    .locals 0

    iput p2, p0, Lbk0/b;->a:I

    iput-object p1, p0, Lbk0/b;->b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbk0/b;->b:Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;

    iget v1, p0, Lbk0/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->K0()Lbk0/f2;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$DismissDialog;

    invoke-virtual {v0, v1}, Lbk0/f2;->F(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragment;->q1:I

    sget-object v1, Lcom/onfido/android/sdk/capture/OnfidoFactory;->Companion:Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;->create(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoFactory;->getClient()Lcom/onfido/android/sdk/capture/Onfido;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
