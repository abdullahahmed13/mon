.class public final Lqr1/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lqr1/p;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lqr1/p;

.field public D:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lqr1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lqr1/h;->C:Lqr1/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqr1/h;->B:Ljava/lang/Object;

    iget p1, p0, Lqr1/h;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqr1/h;->D:I

    iget-object p1, p0, Lqr1/h;->C:Lqr1/p;

    invoke-virtual {p1, p0}, Lqr1/p;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
