.class public final Lgg3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/reactivestreams/Publisher;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg3/b;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lgg3/b;->b:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgg3/f;

    iget-object v1, p0, Lgg3/b;->a:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lgg3/b;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {v0, v1, p1, v2}, Lgg3/f;-><init>(Lkotlinx/coroutines/flow/Flow;Lam3/a;Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    return-void
.end method
