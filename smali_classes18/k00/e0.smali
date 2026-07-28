.class public final Lk00/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/e0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lk00/e0;

    iget-object v1, p0, Lk00/e0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {v0, v1, p2}, Lk00/e0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk00/e0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk00/e0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    new-instance v0, Lia1/j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lia1/j;-><init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;I)V

    iget-object p1, p0, Lk00/e0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {p1, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
