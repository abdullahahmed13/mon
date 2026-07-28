.class public final Ld41/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ld41/i;

.field public final synthetic y:Lco/mona/android/core/base/BaseActivity;

.field public z:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ld41/i;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    iput-object p2, p0, Ld41/d;->x:Ld41/i;

    iput-object p3, p0, Ld41/d;->y:Lco/mona/android/core/base/BaseActivity;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ld41/d;

    iget-object v1, p0, Ld41/d;->x:Ld41/i;

    iget-object v2, p0, Ld41/d;->y:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {v0, p3, v1, v2}, Ld41/d;-><init>(Lkotlin/coroutines/Continuation;Ld41/i;Lco/mona/android/core/base/BaseActivity;)V

    iput-object p1, v0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ld41/d;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld41/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld41/d;->u:I

    iget-object v2, p0, Ld41/d;->x:Ld41/i;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ld41/d;->B:Ljava/lang/String;

    iget-object v2, p0, Ld41/d;->A:Ljava/lang/String;

    iget-object v4, p0, Ld41/d;->z:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iget-object v5, p0, Ld41/d;->w:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Ld41/d;->A:Ljava/lang/String;

    iget-object v5, p0, Ld41/d;->z:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iget-object v6, p0, Ld41/d;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ld41/d;->z:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iget-object v6, p0, Ld41/d;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Ld41/d;->w:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    iget-object v1, v2, Ld41/i;->b:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iput-object v7, p0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Ld41/d;->y:Lco/mona/android/core/base/BaseActivity;

    iput-object p1, p0, Ld41/d;->w:Ljava/lang/Object;

    iput-object v1, p0, Ld41/d;->z:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iput v6, p0, Ld41/d;->u:I

    const v6, 0x7f1536dc

    invoke-virtual {v2, v6, p0}, Ld41/i;->c(ILd41/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v6

    move-object v6, p1

    move-object p1, v8

    :goto_0
    check-cast p1, Ljava/lang/String;

    iput-object v7, p0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, p0, Ld41/d;->w:Ljava/lang/Object;

    iput-object v1, p0, Ld41/d;->z:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iput-object p1, p0, Ld41/d;->A:Ljava/lang/String;

    iput v5, p0, Ld41/d;->u:I

    const v5, 0x7f1536db

    invoke-virtual {v2, v5, p0}, Ld41/i;->c(ILd41/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v5

    move-object v5, v8

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object v7, p0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, p0, Ld41/d;->w:Ljava/lang/Object;

    iput-object v5, p0, Ld41/d;->z:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iput-object v1, p0, Ld41/d;->A:Ljava/lang/String;

    iput-object p1, p0, Ld41/d;->B:Ljava/lang/String;

    iput v4, p0, Ld41/d;->u:I

    const v4, 0x7f1536da

    invoke-virtual {v2, v4, p0}, Ld41/i;->c(ILd41/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-interface {v4, v5, v2, v1, p1}, Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;->createBiometricPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Ld41/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Ld41/d;->w:Ljava/lang/Object;

    iput-object v1, p0, Ld41/d;->z:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iput-object v1, p0, Ld41/d;->A:Ljava/lang/String;

    iput-object v1, p0, Ld41/d;->B:Ljava/lang/String;

    iput v3, p0, Ld41/d;->u:I

    invoke-static {v6, p1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
