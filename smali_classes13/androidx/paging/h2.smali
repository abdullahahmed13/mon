.class public final Landroidx/paging/h2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Llg3/c;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Landroidx/paging/t2;

.field public H:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/h2;->G:Landroidx/paging/t2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/h2;->F:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/h2;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/h2;->H:I

    iget-object p1, p0, Landroidx/paging/h2;->G:Landroidx/paging/t2;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Landroidx/paging/t2;->b(Landroidx/paging/t2;Landroidx/paging/b1;Landroidx/paging/o0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
