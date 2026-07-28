.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/n5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

.field public synthetic v:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    check-cast p2, Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;->u:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;->u:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    instance-of v0, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    const v4, 0x7f151d95

    invoke-direct {p1, v4, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n5;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/h5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/c6;I)V

    invoke-direct {v3, v1, p1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;-><init>(ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
