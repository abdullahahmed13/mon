.class public final Lai/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

.field public final synthetic x:Lai/i0;


# direct methods
.method public constructor <init>(Lai/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/r;->x:Lai/i0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/r;

    iget-object v1, p0, Lai/r;->x:Lai/i0;

    invoke-direct {v0, v1, p4}, Lai/r;-><init>(Lai/i0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lai/r;->u:Z

    iput-object p2, v0, Lai/r;->v:Ljava/lang/String;

    iput-object p3, v0, Lai/r;->w:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lai/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/r;->u:Z

    iget-object v0, p0, Lai/r;->v:Ljava/lang/String;

    iget-object v1, p0, Lai/r;->w:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string v2, ""

    :goto_0
    new-instance v3, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    new-instance v4, Lai/q;

    iget-object v5, p0, Lai/r;->x:Lai/i0;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v0, v6}, Lai/q;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v1, p1, v4}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;-><init>(Ljava/lang/String;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;ZLkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
