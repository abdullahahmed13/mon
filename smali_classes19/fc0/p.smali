.class public final Lfc0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lfc0/i;

.field public final synthetic w:Lfc0/v;


# direct methods
.method public constructor <init>(Lfc0/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc0/p;->w:Lfc0/v;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lfc0/i;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfc0/p;

    iget-object v1, p0, Lfc0/p;->w:Lfc0/v;

    invoke-direct {v0, v1, p3}, Lfc0/p;-><init>(Lfc0/v;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lfc0/p;->u:Z

    iput-object p2, v0, Lfc0/p;->v:Lfc0/i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfc0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lfc0/p;->u:Z

    iget-object v1, p0, Lfc0/p;->v:Lfc0/i;

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Localize;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Localize;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Localize;->fromLocalize(Lfc0/i;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Localize;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;

    new-instance v3, Lfc0/k;

    iget-object v4, p0, Lfc0/p;->w:Lfc0/v;

    invoke-direct {v3, v4, v0}, Lfc0/k;-><init>(Lfc0/v;I)V

    invoke-direct {v2, p1, v3, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState;-><init>(ZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Localize;)V

    return-object v2
.end method
