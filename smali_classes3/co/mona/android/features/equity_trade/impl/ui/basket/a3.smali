.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/a3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

.field public synthetic v:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    check-cast p2, Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;->u:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;->u:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    instance-of v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u2;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const v4, 0x7f151d95

    invoke-direct {v0, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    invoke-direct {v1, p1, v0, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;-><init>(ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
