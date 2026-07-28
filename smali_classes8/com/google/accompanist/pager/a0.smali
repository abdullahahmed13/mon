.class public final Lcom/google/accompanist/pager/a0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lcom/google/accompanist/pager/PagerState;

.field public v:F

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/google/accompanist/pager/PagerState;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/google/accompanist/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/pager/a0;->x:Lcom/google/accompanist/pager/PagerState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/google/accompanist/pager/a0;->w:Ljava/lang/Object;

    iget p1, p0, Lcom/google/accompanist/pager/a0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/accompanist/pager/a0;->y:I

    iget-object p1, p0, Lcom/google/accompanist/pager/a0;->x:Lcom/google/accompanist/pager/PagerState;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/accompanist/pager/PagerState;->scrollToPage(IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
