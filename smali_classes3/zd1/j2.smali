.class public final Lzd1/j2;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lag3/y;


# instance fields
.field public final synthetic b:Lzd1/u2;


# direct methods
.method public constructor <init>(Lag3/x;Lzd1/u2;)V
    .locals 0

    iput-object p2, p0, Lzd1/j2;->b:Lzd1/u2;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->x()V

    iget-object p1, p0, Lzd1/j2;->b:Lzd1/u2;

    new-instance p2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$Generic;

    new-instance v0, Lzd1/t2;

    invoke-direct {v0, p1}, Lzd1/t2;-><init>(Lzd1/u2;)V

    invoke-direct {p2, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$Error$Generic;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Lzd1/u2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
