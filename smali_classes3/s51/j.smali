.class public final Ls51/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ls51/l;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls51/l;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls51/j;->w:Ls51/l;

    iput-object p2, p0, Ls51/j;->x:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Ls51/j;->y:Ljava/lang/String;

    iput-object p4, p0, Ls51/j;->z:Ljava/lang/String;

    iput-object p5, p0, Ls51/j;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ls51/j;

    iget-object v4, p0, Ls51/j;->z:Ljava/lang/String;

    iget-object v5, p0, Ls51/j;->A:Ljava/lang/String;

    iget-object v1, p0, Ls51/j;->w:Ls51/l;

    iget-object v2, p0, Ls51/j;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Ls51/j;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ls51/j;-><init>(Ls51/l;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls51/j;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls51/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls51/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls51/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls51/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls51/j;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Ls51/j;->w:Ls51/l;

    invoke-virtual {v3}, Ls51/l;->getBiometricAuthenticateStatus()Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricReadyToUse;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricReadyToUse;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lr/z;

    iget-object v4, p0, Ls51/j;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v6, Ls51/i;

    invoke-direct {v6, p1}, Ls51/i;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    invoke-direct {v3, v4, v5, v6}, Lr/z;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Lr/t;)V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v4, Lr/w;

    invoke-direct {v4}, Lr/w;-><init>()V

    iget-object v5, p0, Ls51/j;->y:Ljava/lang/String;

    iput-object v5, v4, Lr/w;->a:Ljava/lang/CharSequence;

    iget-object v5, p0, Ls51/j;->z:Ljava/lang/String;

    iput-object v5, v4, Lr/w;->b:Ljava/lang/CharSequence;

    const/16 v5, 0xf

    iput v5, v4, Lr/w;->f:I

    iget-object v5, p0, Ls51/j;->A:Ljava/lang/String;

    iput-object v5, v4, Lr/w;->d:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lr/w;->a()Lr/x;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lr/z;->b(Lr/x;Lr/v;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthStateNotValid;

    invoke-direct {v4, v3}, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateResult$AuthStateNotValid;-><init>(Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus;)V

    invoke-interface {p1, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_0
    new-instance v3, Lis2/k;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lis2/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    iput v2, p0, Ls51/j;->u:I

    invoke-static {p1, v3, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
