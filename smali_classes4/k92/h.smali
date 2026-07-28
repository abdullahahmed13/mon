.class public final Lk92/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lk92/i;

.field public final synthetic w:I

.field public final synthetic x:Landroid/content/Intent;

.field public final synthetic y:Lco/mona/android/jumio/api/data/LaunchJumioKycInput;


# direct methods
.method public constructor <init>(Lk92/i;ILandroid/content/Intent;Lco/mona/android/jumio/api/data/LaunchJumioKycInput;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk92/h;->v:Lk92/i;

    iput p2, p0, Lk92/h;->w:I

    iput-object p3, p0, Lk92/h;->x:Landroid/content/Intent;

    iput-object p4, p0, Lk92/h;->y:Lco/mona/android/jumio/api/data/LaunchJumioKycInput;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lk92/h;

    iget-object v3, p0, Lk92/h;->x:Landroid/content/Intent;

    iget-object v4, p0, Lk92/h;->y:Lco/mona/android/jumio/api/data/LaunchJumioKycInput;

    iget-object v1, p0, Lk92/h;->v:Lk92/i;

    iget v2, p0, Lk92/h;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk92/h;-><init>(Lk92/i;ILandroid/content/Intent;Lco/mona/android/jumio/api/data/LaunchJumioKycInput;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk92/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk92/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk92/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk92/h;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk92/h;->v:Lk92/i;

    iget-object p1, p1, Lk92/i;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput v3, p0, Lk92/h;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast p1, Lcom/jumio/nv/NetverifySDK;

    iget-object v1, p0, Lk92/h;->x:Landroid/content/Intent;

    iget-object v3, p0, Lk92/h;->y:Lco/mona/android/jumio/api/data/LaunchJumioKycInput;

    iput v2, p0, Lk92/h;->u:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget v4, p0, Lk92/h;->w:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_7

    if-eqz v1, :cond_4

    const-string v4, "com.jumio.nv.NetverifySDK.EXTRA_SCAN_REFERENCE"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    invoke-direct {v1, v3, v6}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_1
    new-instance v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Scan reference is null or empty"

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    const-string v3, "com.jumio.nv.NetverifySDK.EXTRA_ERROR_CODE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v6

    :goto_2
    if-eqz v1, :cond_9

    const-string v4, "com.jumio.nv.NetverifySDK.EXTRA_ERROR_MESSAGE"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    const-string v1, "G000000"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    new-instance v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    new-instance v4, Lco/mona/android/jumio/impl/data/JumioSdkException;

    const-string v5, ": "

    invoke-static {v3, v5, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lco/mona/android/jumio/impl/data/JumioSdkException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    :goto_3
    sget-object v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    :goto_4
    invoke-virtual {p1}, Lcom/jumio/nv/NetverifySDK;->destroy()V

    new-instance v3, Li11/i;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v1, v4}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/jumio/nv/NetverifySDK;->checkDeallocation(Lcom/jumio/nv/NetverifyDeallocationCallback;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_5
    return-object v0

    :cond_e
    return-object p1
.end method
