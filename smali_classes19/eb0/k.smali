.class public final Leb0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb0/k;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Leb0/k;

    iget-object v1, p0, Leb0/k;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    invoke-direct {v0, v1, p2}, Leb0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leb0/k;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leb0/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leb0/k;->u:Ljava/lang/Object;

    check-cast p1, Leb0/f;

    iget-object v0, p0, Leb0/k;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->l1:Lee/x1;

    if-eqz v0, :cond_0

    iget-object p1, p1, Leb0/f;->b:Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
