.class public final synthetic Ldd2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldd2/o0;


# direct methods
.method public synthetic constructor <init>(Ldd2/o0;I)V
    .locals 0

    iput p2, p0, Ldd2/c0;->a:I

    iput-object p1, p0, Ldd2/c0;->b:Ldd2/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldd2/c0;->b:Ldd2/o0;

    iget v1, p0, Ldd2/c0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$VerifyPhoneOtp;

    invoke-direct {v1, p1}, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$VerifyPhoneOtp;-><init>(Ljava/lang/String;)V

    sget p1, Ldd2/o0;->m1:I

    invoke-virtual {v0, v1}, Ldd2/o0;->A(Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowAppLocked;->INSTANCE:Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowAppLocked;

    invoke-virtual {v0, p1}, Ldd2/o0;->A(Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
