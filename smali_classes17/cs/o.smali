.class public final Lcs/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/math/BigDecimal;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Z

.field public final synthetic x:Lcs/u;


# direct methods
.method public constructor <init>(Lcs/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcs/o;->x:Lcs/u;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/o;

    iget-object v1, p0, Lcs/o;->x:Lcs/u;

    invoke-direct {v0, v1, p4}, Lcs/o;-><init>(Lcs/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcs/o;->u:Ljava/math/BigDecimal;

    iput-object p2, v0, Lcs/o;->v:Ljava/lang/String;

    iput-boolean p3, v0, Lcs/o;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcs/o;->u:Ljava/math/BigDecimal;

    iget-object v0, p0, Lcs/o;->v:Ljava/lang/String;

    iget-boolean v1, p0, Lcs/o;->w:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    new-instance v3, Lc90/g;

    const-class v6, Lcs/u;

    const-string v7, "onUiAction"

    const/4 v4, 0x1

    iget-object v5, p0, Lcs/o;->x:Lcs/u;

    const-string v8, "onUiAction(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;)V"

    const/4 v9, 0x0

    const/16 v10, 0x19

    invoke-direct/range {v3 .. v10}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    const v4, 0x7f150a77

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$NextButtonUiState;

    invoke-direct {v1, p1, v0, v3}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$NextButtonUiState;-><init>(ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
