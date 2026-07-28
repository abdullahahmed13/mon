.class public final Lxy1/r;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lag3/y;


# instance fields
.field public final synthetic b:Lxy1/f1;


# direct methods
.method public constructor <init>(Lag3/x;Lxy1/f1;)V
    .locals 0

    iput-object p2, p0, Lxy1/r;->b:Lxy1/f1;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lxy1/r;->b:Lxy1/f1;

    iget-object p2, p1, Lxy1/f1;->v1:Lkotlinx/coroutines/internal/c;

    new-instance v0, Lxy1/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxy1/s;-><init>(Lxy1/f1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
