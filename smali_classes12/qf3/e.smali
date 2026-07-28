.class public Lqf3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function2;)Lqf3/d;
    .locals 1

    new-instance v0, Lqf3/d;

    invoke-direct {v0}, Lkotlin/sequences/SequenceScope;-><init>()V

    invoke-static {v0, v0, p0}, Lef3/a;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    iput-object p0, v0, Lqf3/d;->d:Lkotlin/coroutines/Continuation;

    return-object v0
.end method
