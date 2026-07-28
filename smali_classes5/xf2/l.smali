.class public final synthetic Lxf2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxf2/q;


# direct methods
.method public synthetic constructor <init>(Lxf2/q;I)V
    .locals 0

    iput p2, p0, Lxf2/l;->a:I

    iput-object p1, p0, Lxf2/l;->b:Lxf2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxf2/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxf2/l;->b:Lxf2/q;

    const-string v1, "crypto_deposit_recovery"

    invoke-static {v0, v1}, Lxf2/q;->z(Lxf2/q;Ljava/lang/String;)V

    iget-object v0, v0, Lxf2/q;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToDepositRecovery;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToDepositRecovery;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxf2/l;->b:Lxf2/q;

    const-string/jumbo v1, "update_email_phone"

    invoke-static {v0, v1}, Lxf2/q;->z(Lxf2/q;Ljava/lang/String;)V

    iget-object v0, v0, Lxf2/q;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToUpdateEmailAndPhone;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToUpdateEmailAndPhone;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxf2/l;->b:Lxf2/q;

    const-string v1, "reset_passcode"

    invoke-static {v0, v1}, Lxf2/q;->z(Lxf2/q;Ljava/lang/String;)V

    iget-object v0, v0, Lxf2/q;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToResetPasscode;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToResetPasscode;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lxf2/l;->b:Lxf2/q;

    const-string v1, "setup_reset_2fa"

    invoke-static {v0, v1}, Lxf2/q;->z(Lxf2/q;Ljava/lang/String;)V

    iget-object v0, v0, Lxf2/q;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToResetTwoFa;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToResetTwoFa;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lxf2/l;->b:Lxf2/q;

    const-string v1, "contact_cs"

    invoke-static {v0, v1}, Lxf2/q;->z(Lxf2/q;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxf2/m;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxf2/m;-><init>(Lxf2/q;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v0, Lxf2/q;->d0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v1, "settings"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackCSButtonClicked(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lxf2/l;->b:Lxf2/q;

    iget-object v0, v0, Lxf2/q;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lxf2/l;->b:Lxf2/q;

    iget-object v0, v0, Lxf2/q;->e0:Ltj/a;

    invoke-virtual {v0}, Ltj/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lxf2/n;

    const/4 v1, 0x0

    iget-object v2, p0, Lxf2/l;->b:Lxf2/q;

    invoke-direct {v0, v2, v1}, Lxf2/n;-><init>(Lxf2/q;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
