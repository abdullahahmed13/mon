.class public final Lfc0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

.field public final synthetic w:Lfc0/v;


# direct methods
.method public constructor <init>(Lfc0/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc0/l;->w:Lfc0/v;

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

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfc0/l;

    iget-object v1, p0, Lfc0/l;->w:Lfc0/v;

    invoke-direct {v0, v1, p3}, Lfc0/l;-><init>(Lfc0/v;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lfc0/l;->u:Z

    iput-object p2, v0, Lfc0/l;->v:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfc0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lfc0/l;->u:Z

    iget-object v0, p0, Lfc0/l;->v:Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    if-eqz p1, :cond_0

    new-instance v4, Lfc0/k;

    iget-object p1, p0, Lfc0/l;->w:Lfc0/v;

    const/4 v1, 0x0

    invoke-direct {v4, p1, v1}, Lfc0/k;-><init>(Lfc0/v;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
