.class public final synthetic Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g1;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g1;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g1;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g1;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-virtual {v0}, Lee/w1;->loadingJobEnded()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
