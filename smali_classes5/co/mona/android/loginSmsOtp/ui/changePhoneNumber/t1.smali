.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:I

.field public synthetic x:Z


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->u:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p4}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->v:Z

    iput p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->w:I

    iput-boolean p3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p4}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->v:Z

    iput p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->w:I

    iput-boolean p3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->v:Z

    iput p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->w:I

    iput-boolean p3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->v:Z

    iget v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->w:I

    iget-boolean v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->x:Z

    if-nez p1, :cond_0

    if-gtz v2, :cond_0

    if-nez v3, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->v:Z

    iget v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->w:I

    iget-boolean v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->x:Z

    if-nez p1, :cond_1

    if-gtz v2, :cond_1

    if-nez v3, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->v:Z

    iget v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->w:I

    iget-boolean v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t1;->x:Z

    if-nez p1, :cond_2

    if-gtz v2, :cond_2

    if-nez v3, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
