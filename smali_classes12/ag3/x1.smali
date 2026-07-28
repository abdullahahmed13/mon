.class public final Lag3/x1;
.super Lag3/j0;
.source "SourceFile"


# instance fields
.field public final d:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lag3/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    invoke-static {p0, p0, p2}, Lef3/a;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    iput-object p1, p0, Lag3/x1;->d:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 1

    iget-object v0, p0, Lag3/x1;->d:Lkotlin/coroutines/Continuation;

    invoke-static {v0, p0}, Lfg3/a;->b(Lkotlin/coroutines/Continuation;Lag3/a;)V

    return-void
.end method
