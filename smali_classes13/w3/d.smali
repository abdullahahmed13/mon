.class public final Lw3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/j;


# instance fields
.field public final a:Lr3/j;


# direct methods
.method public constructor <init>(Lr3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/d;->a:Lr3/j;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lw3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lw3/c;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lw3/d;->a:Lr3/j;

    invoke-interface {p1, v0, p2}, Lr3/j;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lw3/d;->a:Lr3/j;

    invoke-interface {v0}, Lr3/j;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
