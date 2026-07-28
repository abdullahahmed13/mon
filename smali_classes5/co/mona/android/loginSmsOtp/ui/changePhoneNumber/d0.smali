.class public final synthetic Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iget v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->m0:I

    invoke-virtual {v1, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->z(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEvent$NavigationBack;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEvent$NavigationBack;

    sget v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->m0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/h0;

    invoke-direct {v4, v1, v2, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/h0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    sget-object v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->m0:I

    const-string v0, "phone_change_different_country_001"

    invoke-virtual {v1, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->z(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    sget-object v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->m0:I

    const-string v0, "phone_change_different_country_004"

    invoke-virtual {v1, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->z(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    sget-object v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
