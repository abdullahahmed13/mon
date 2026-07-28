.class public final synthetic Ldd2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldd2/b0;


# direct methods
.method public synthetic constructor <init>(Ldd2/b0;I)V
    .locals 0

    iput p2, p0, Ldd2/k;->a:I

    iput-object p1, p0, Ldd2/k;->b:Ldd2/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldd2/k;->b:Ldd2/b0;

    iget v1, p0, Ldd2/k;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ResendCode;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ResendCode;

    sget v2, Ldd2/b0;->p1:I

    invoke-virtual {v0, v1}, Ldd2/b0;->B(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$NavigationBack;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$NavigationBack;

    sget v2, Ldd2/b0;->p1:I

    invoke-virtual {v0, v1}, Ldd2/b0;->B(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ldd2/b0;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Led2/c;

    sget-object v2, Led2/a;->b:Led2/a;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ldd2/b0;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Led2/c;

    sget-object v3, Led2/a;->b:Led2/a;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ShowAppLocked;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ShowAppLocked;

    invoke-virtual {v0, v1}, Ldd2/b0;->B(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ResendCode;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$ResendCode;

    invoke-virtual {v0, v1}, Ldd2/b0;->B(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$NavigationBack;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent$NavigationBack;

    invoke-virtual {v0, v1}, Ldd2/b0;->B(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUserEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ldd2/b0;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Ld23/s;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ld23/s;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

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
