.class public final Lek2/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek2/r;->v:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lek2/r;

    iget-object v1, p0, Lek2/r;->v:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;

    invoke-direct {v0, v1, p2}, Lek2/r;-><init>(Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek2/r;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek2/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek2/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek2/r;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/Triple;

    iget-object p1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/navigation/g0;

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result p1

    const v0, 0x7f0b094c

    const v1, 0x7f154e94

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0b094b

    if-ne p1, v0, :cond_1

    const v1, 0x7f151717

    goto :goto_0

    :cond_1
    const v0, 0x7f0b0a02

    if-ne p1, v0, :cond_2

    const v1, 0x7f154a3c

    :cond_2
    :goto_0
    iget-object p1, p0, Lek2/r;->v:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
