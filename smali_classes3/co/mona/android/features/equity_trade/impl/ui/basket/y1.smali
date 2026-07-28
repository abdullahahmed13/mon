.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/y1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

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

    check-cast p2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;->u:Z

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;->v:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;->u:Z

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;->v:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y1;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->m1:Ltj/b;

    invoke-static {v1, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f154798

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_0
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f1547a1

    invoke-direct {p1, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1
.end method
