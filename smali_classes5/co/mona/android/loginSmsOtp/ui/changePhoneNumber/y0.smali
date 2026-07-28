.class public final synthetic Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;I)V
    .locals 0

    iput p4, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->d:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a1;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->d:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->c:Landroidx/compose/material/ModalBottomSheetState;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a1;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z0;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->d:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->c:Landroidx/compose/material/ModalBottomSheetState;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
