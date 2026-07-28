.class public final Lnc0/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

.field public synthetic v:Lnc0/s;

.field public final synthetic w:Lnc0/i0;


# direct methods
.method public constructor <init>(Lnc0/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnc0/f0;->w:Lnc0/i0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    check-cast p2, Lnc0/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnc0/f0;

    iget-object v1, p0, Lnc0/f0;->w:Lnc0/i0;

    invoke-direct {v0, v1, p3}, Lnc0/f0;-><init>(Lnc0/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnc0/f0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    iput-object p2, v0, Lnc0/f0;->v:Lnc0/s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnc0/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lnc0/f0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    iget-object v2, p0, Lnc0/f0;->v:Lnc0/s;

    new-instance v4, Ln02/a;

    iget-object p1, p0, Lnc0/f0;->w:Lnc0/i0;

    const/4 v0, 0x5

    invoke-direct {v4, v2, p1, v0}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;Lnc0/s;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Localize;Lkotlin/jvm/functions/Function1;Lnc0/n;ZILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    move-result-object p1

    return-object p1
.end method
