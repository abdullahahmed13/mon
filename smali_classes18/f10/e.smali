.class public final Lf10/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lf10/f;

.field public D:I

.field public u:Lf10/f;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:J


# direct methods
.method public constructor <init>(Lf10/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf10/e;->C:Lf10/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf10/e;->B:Ljava/lang/Object;

    iget p1, p0, Lf10/e;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf10/e;->D:I

    iget-object p1, p0, Lf10/e;->C:Lf10/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf10/f;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
