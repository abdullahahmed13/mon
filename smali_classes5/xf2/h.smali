.class public final synthetic Lxf2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;I)V
    .locals 0

    iput p2, p0, Lxf2/h;->a:I

    iput-object p1, p0, Lxf2/h;->b:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxf2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxf2/h;->b:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getOnDepositRecoveryClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxf2/h;->b:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getOnUpdateEmailAndPhoneClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxf2/h;->b:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getOnResetPasscodeClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lxf2/h;->b:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getOnResetTwoFaClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lxf2/h;->b:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getOnContactSupportClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lxf2/h;->b:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getOnHelpCenterClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState$Translation;->getHelpCenterTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
