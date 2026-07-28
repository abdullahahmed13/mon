.class public final synthetic Lye2/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lye2/i2;


# direct methods
.method public synthetic constructor <init>(Lye2/i2;I)V
    .locals 0

    iput p2, p0, Lye2/f1;->a:I

    iput-object p1, p0, Lye2/f1;->b:Lye2/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lye2/f1;->b:Lye2/i2;

    iget v3, p0, Lye2/f1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v0, Lye2/i2;->v1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lye2/r1;

    invoke-direct {v3, v2, v1}, Lye2/r1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, Lye2/i2;->z(Lye2/i2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v2}, Lye2/i2;->z(Lye2/i2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->CONFIRMATION:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v2, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$Dismiss;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v2, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$Dismiss;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lye2/i2;->z(Lye2/i2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v2, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$Dismiss;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToSettings;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToSettings;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    const-string v0, "close_account"

    invoke-static {v2, v0}, Lye2/i2;->C(Lye2/i2;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$Dismiss;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v3, v2, Lye2/i2;->m0:Lcg3/l;

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;

    sget-object v5, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PROOF_OF_RESERVES:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v2, v2, Lye2/i2;->e0:Ltj/a;

    invoke-virtual {v2, v5}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v1, v0, v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v3, v2, Lye2/i2;->m0:Lcg3/l;

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;

    sget-object v5, Lco/mona/android/core/data/model/url/HelpCenterUrl;->ACCOUNT_PROTECTION_PROGRAM:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v2, v2, Lye2/i2;->e0:Ltj/a;

    invoke-virtual {v2, v5}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v1, v0, v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;

    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->PRIVACY_DASHBOARD:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v2, v2, Lye2/i2;->h0:Ltj/b;

    invoke-static {v2, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v2, Lye2/i2;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-virtual {v2}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
