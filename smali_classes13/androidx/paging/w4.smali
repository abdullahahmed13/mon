.class public final Landroidx/paging/w4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/paging/z4;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/paging/z4;

.field public x:I


# direct methods
.method public constructor <init>(Landroidx/paging/z4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/w4;->w:Landroidx/paging/z4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/w4;->v:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/w4;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/w4;->x:I

    iget-object p1, p0, Landroidx/paging/w4;->w:Landroidx/paging/z4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/z4;->a(Landroidx/paging/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
