.class public final Lv90/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lv90/e;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lwu1/n3;

.field public final synthetic w:Ltx1/k0;

.field public final synthetic x:Lcf2/b;

.field public final synthetic y:Lwf0/c;

.field public final synthetic z:Lwu1/n3;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lwu1/n3;Ltx1/k0;Lcf2/b;Lwf0/c;Lwu1/n3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lv90/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv90/a;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lv90/a;->v:Lwu1/n3;

    iput-object p3, p0, Lv90/a;->w:Ltx1/k0;

    iput-object p4, p0, Lv90/a;->x:Lcf2/b;

    iput-object p5, p0, Lv90/a;->y:Lwf0/c;

    iput-object p6, p0, Lv90/a;->z:Lwu1/n3;

    iput-object p7, p0, Lv90/a;->A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lv90/a;->B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lv90/a;->C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lv90/a;->D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lv90/a;->E:Lv90/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Lv90/a;

    iget-object v11, p0, Lv90/a;->E:Lv90/e;

    iget-object v1, p0, Lv90/a;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lv90/a;->v:Lwu1/n3;

    iget-object v3, p0, Lv90/a;->w:Ltx1/k0;

    iget-object v4, p0, Lv90/a;->x:Lcf2/b;

    iget-object v5, p0, Lv90/a;->y:Lwf0/c;

    iget-object v6, p0, Lv90/a;->z:Lwu1/n3;

    iget-object v8, p0, Lv90/a;->B:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lv90/a;->C:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lv90/a;->A:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lv90/a;->D:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lv90/a;-><init>(Landroidx/compose/runtime/State;Lwu1/n3;Ltx1/k0;Lcf2/b;Lwf0/c;Lwu1/n3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lv90/e;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv90/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv90/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv90/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv90/a;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent;

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Email;

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Email;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Email;->isLogin()Z

    move-result v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailParam;-><init>(Z)V

    iget-object v2, p0, Lv90/a;->v:Lwu1/n3;

    invoke-virtual {v2, v1}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$EmailOrPhone;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv90/a;->w:Ltx1/k0;

    invoke-virtual {v1}, Ltx1/k0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$EmailSent;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$EmailSent;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv90/a;->x:Lcf2/b;

    invoke-virtual {v1}, Lcf2/b;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Phone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Phone;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv90/a;->y:Lwf0/c;

    invoke-virtual {v1}, Lwf0/c;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$PhoneVerification;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$PhoneVerification;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$PhoneVerification;->getParam()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneVerificationParam;

    move-result-object v1

    iget-object v2, p0, Lv90/a;->z:Lwu1/n3;

    invoke-virtual {v2, v1}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$SetPasscode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$SetPasscode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lv90/a;->A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Kyc;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Kyc;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lv90/a;->B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Home;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Home;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lv90/a;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Start;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Start;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState$NavigationEvent$Start;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lv90/a;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    iget-object v1, p0, Lv90/a;->E:Lv90/e;

    :cond_9
    iget-object v2, v1, Lv90/e;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
