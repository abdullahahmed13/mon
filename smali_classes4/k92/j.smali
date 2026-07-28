.class public final Lk92/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lk92/k;

.field public final synthetic w:I

.field public final synthetic x:Landroid/content/Intent;

.field public final synthetic y:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;


# direct methods
.method public constructor <init>(Lk92/k;ILandroid/content/Intent;Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk92/j;->v:Lk92/k;

    iput p2, p0, Lk92/j;->w:I

    iput-object p3, p0, Lk92/j;->x:Landroid/content/Intent;

    iput-object p4, p0, Lk92/j;->y:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lk92/j;

    iget-object v3, p0, Lk92/j;->x:Landroid/content/Intent;

    iget-object v4, p0, Lk92/j;->y:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    iget-object v1, p0, Lk92/j;->v:Lk92/k;

    iget v2, p0, Lk92/j;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk92/j;-><init>(Lk92/k;ILandroid/content/Intent;Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk92/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk92/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk92/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk92/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk92/j;->v:Lk92/k;

    iget-object p1, p1, Lk92/k;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput v2, p0, Lk92/j;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/jumio/dv/DocumentVerificationSDK;

    iget v0, p0, Lk92/j;->w:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lk92/j;->x:Landroid/content/Intent;

    if-ne v0, v1, :cond_6

    if-eqz v3, :cond_3

    const-string v0, "com.jumio.dv.DocumentVerificationSDK.EXTRA_SCAN_REFERENCE"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    iget-object v1, p0, Lk92/j;->y:Lco/mona/android/jumio/api/data/LaunchJumioPoaInput;

    invoke-direct {v0, v1, v2}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Poa;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Scan reference is null or empty"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "com.jumio.dv.DocumentVerificationSDK.EXTRA_ERROR_CODE"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    if-eqz v3, :cond_8

    const-string v1, "com.jumio.dv.DocumentVerificationSDK.EXTRA_ERROR_MESSAGE"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v1, "G000000"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    new-instance v3, Lco/mona/android/jumio/impl/data/JumioSdkException;

    const-string v4, ": "

    invoke-static {v0, v4, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lco/mona/android/jumio/impl/data/JumioSdkException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v0, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$UserCancel;

    :goto_4
    invoke-virtual {p1}, Lcom/jumio/dv/DocumentVerificationSDK;->destroy()V

    return-object v0
.end method
