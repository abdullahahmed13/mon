.class public final Landroidx/paging/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/paging/e;

.field public v:Landroidx/paging/i;

.field public w:Landroidx/paging/s3;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/paging/e;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/paging/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/c;->y:Landroidx/paging/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/c;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/c;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/c;->z:I

    iget-object p1, p0, Landroidx/paging/c;->y:Landroidx/paging/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/e;->c(Landroidx/paging/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
