.class public final synthetic Lao1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseActivity;I)V
    .locals 0

    iput p2, p0, Lao1/b;->a:I

    iput-object p1, p0, Lao1/b;->b:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lao1/b;->b:Lco/mona/android/core/base/BaseActivity;

    iget v1, p0, Lao1/b;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lao1/d;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_entity_migration/sg/view/SgEntityMigrationAddressVerificationDialogFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lao1/d;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    sget-object v1, Lwm2/g;->m1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lao1/d;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncCompleteFragment;->d1:[Lkotlin/reflect/KProperty;

    instance-of v1, v0, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;

    sget-object v2, Lrt/b;->SUCCESS:Lrt/b;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->z0(Lrt/b;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    return-void

    :pswitch_3
    sget-object v1, Lko2/k;->n1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lao1/d;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    sget-object v1, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->v1:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;

    new-instance v1, Lao1/d;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    sget-object v1, Lio2/j;->n1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lao1/d;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lao1/d;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lao1/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
