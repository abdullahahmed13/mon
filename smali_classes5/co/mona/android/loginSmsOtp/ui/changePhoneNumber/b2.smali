.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-virtual {p1}, Lee/w1;->loadingJobStarted()V

    return-void

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object v1, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :pswitch_1
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object p1, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
