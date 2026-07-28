.class public final Larrow/resilience/n0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function3;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Larrow/resilience/n0;->y:Ljava/lang/Object;

    iget p1, p0, Larrow/resilience/n0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Larrow/resilience/n0;->z:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Larrow/resilience/c0;->i(Larrow/resilience/o0;Lkotlin/jvm/functions/Function1;Lai/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
