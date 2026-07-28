.class public final Lqa2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/f;


# virtual methods
.method public final a(J)Lkotlinx/coroutines/flow/n3;
    .locals 2

    new-instance v0, Lqa2/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lqa2/m0;-><init>(JLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
