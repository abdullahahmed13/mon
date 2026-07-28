.class public final Lai/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lai/d;

.field public synthetic v:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility;

.field public synthetic w:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lai/d;

    check-cast p2, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/x;->u:Lai/d;

    iput-object p2, v0, Lai/x;->v:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility;

    iput-object p3, v0, Lai/x;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/x;->u:Lai/d;

    iget-object v0, p0, Lai/x;->v:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility;

    iget-object v1, p0, Lai/x;->w:Ljava/lang/String;

    instance-of v2, v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$Invisible;

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$Visible;

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$BaseOnDecimalSeparatorStatus;

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p1, Lai/d;->a:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-interface {p1, v0, v1}, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;->isShowDecimalSeparator(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    check-cast v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$BaseOnDecimalSeparatorStatus;

    invoke-virtual {v0}, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$BaseOnDecimalSeparatorStatus;->isEmptyStatusVisible()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
