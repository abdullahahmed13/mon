.class public final Landroidx/paging/f2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/paging/t2;

.field public v:Landroidx/paging/u2;

.field public w:Llg3/c;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/paging/t2;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/paging/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/f2;->y:Landroidx/paging/t2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/f2;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/f2;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/f2;->z:I

    iget-object p1, p0, Landroidx/paging/f2;->y:Landroidx/paging/t2;

    invoke-virtual {p1, p0}, Landroidx/paging/t2;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
