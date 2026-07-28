.class public final Lkotlinx/coroutines/flow/n1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/paging/y3;

.field public synthetic v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Landroidx/paging/y3;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/y3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/n1;->x:Landroidx/paging/y3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkotlinx/coroutines/flow/n1;->v:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/n1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/n1;->w:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/n1;->x:Landroidx/paging/y3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/y3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
