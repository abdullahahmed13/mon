.class public final synthetic Ldd2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldd2/o0;


# direct methods
.method public synthetic constructor <init>(Ldd2/o0;I)V
    .locals 0

    iput p2, p0, Ldd2/e0;->a:I

    iput-object p1, p0, Ldd2/e0;->b:Ldd2/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldd2/e0;->b:Ldd2/o0;

    iget v1, p0, Ldd2/e0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ResendSms;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ResendSms;

    sget v2, Ldd2/o0;->m1:I

    invoke-virtual {v0, v1}, Ldd2/o0;->A(Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ldd2/o0;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/originpay/data/model/uio/OriginSmsError;

    sget-object v2, Lco/mona/android/originpay/data/model/uio/OriginSmsError$NoError;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsError$NoError;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$NavigationBack;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$NavigationBack;

    sget v2, Ldd2/o0;->m1:I

    invoke-virtual {v0, v1}, Ldd2/o0;->A(Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ldd2/o0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Led2/c;

    sget-object v2, Led2/a;->b:Led2/a;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ldd2/o0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Led2/c;

    sget-object v3, Led2/a;->b:Led2/a;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowAppLocked;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowAppLocked;

    invoke-virtual {v0, v1}, Ldd2/o0;->A(Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
