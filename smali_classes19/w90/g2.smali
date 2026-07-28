.class public final synthetic Lw90/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw90/m2;


# direct methods
.method public synthetic constructor <init>(Lw90/m2;I)V
    .locals 0

    iput p2, p0, Lw90/g2;->a:I

    iput-object p1, p0, Lw90/g2;->b:Lw90/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw90/g2;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$SendSmsCode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$SendSmsCode;

    iget-object v1, p0, Lw90/g2;->b:Lw90/m2;

    invoke-static {v1, v0}, Lw90/m2;->z(Lw90/m2;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$ContactSupport;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$ContactSupport;

    iget-object v1, p0, Lw90/g2;->b:Lw90/m2;

    invoke-static {v1, v0}, Lw90/m2;->z(Lw90/m2;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lw90/g2;->b:Lw90/m2;

    iget-object v0, v0, Lw90/m2;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpError;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lw90/g2;->b:Lw90/m2;

    iget-object v0, v0, Lw90/m2;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
