.class public final La61/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

.field public final synthetic w:Lco/mona/android/feature_passcode/model/PasscodeData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La61/k;->v:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    iput-object p2, p0, La61/k;->w:Lco/mona/android/feature_passcode/model/PasscodeData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, La61/k;

    iget-object v0, p0, La61/k;->v:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    iget-object v1, p0, La61/k;->w:Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-direct {p1, v0, v1, p2}, La61/k;-><init>(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La61/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La61/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La61/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, La61/k;->u:I

    iget-object v2, p0, La61/k;->v:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    const/4 v3, 0x1

    iget-object v4, p0, La61/k;->w:Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->Y:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly51/e;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeData()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, La61/k;->u:I

    invoke-virtual {p1, v1, p0}, Ly51/e;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    const p1, 0x7f1536c4

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v4, p1, v1, v0, v2}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeData()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->P:Ljava/lang/String;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/model/PasscodeData;->clear()V

    invoke-static {v2, v0}, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->D0(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
