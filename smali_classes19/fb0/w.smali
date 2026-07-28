.class public final Lfb0/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

.field public synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;

.field public synthetic w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;

.field public synthetic x:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;

.field public synthetic y:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;

    check-cast p3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;

    check-cast p4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;

    check-cast p5, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfb0/w;

    invoke-direct {v0, p6}, Lfb0/w;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfb0/w;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    iput-object p2, v0, Lfb0/w;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;

    iput-object p3, v0, Lfb0/w;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;

    iput-object p4, v0, Lfb0/w;->x:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;

    iput-object p5, v0, Lfb0/w;->y:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfb0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lfb0/w;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;

    iget-object v3, p0, Lfb0/w;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;

    iget-object v4, p0, Lfb0/w;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;

    iget-object v5, p0, Lfb0/w;->x:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;

    iget-object v6, p0, Lfb0/w;->y:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$ViewState;

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$ViewState;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/HeaderState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/InfoRowState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/CardState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/TransactionHistoryState;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;)V

    return-object v1
.end method
