.class public final Landroidx/paging/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:La20/n0;

.field public v:Lkotlin/collections/IndexedValue;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La20/n0;

.field public y:I


# direct methods
.method public constructor <init>(La20/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/n;->x:La20/n0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/n;->w:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/n;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/n;->y:I

    iget-object p1, p0, Landroidx/paging/n;->x:La20/n0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La20/n0;->d(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
