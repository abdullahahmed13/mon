.class public final Landroidx/paging/c0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:La2/n;

.field public v:Lkotlin/collections/IndexedValue;

.field public w:Llg3/c;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:La2/n;

.field public z:I


# direct methods
.method public constructor <init>(La2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/c0;->y:La2/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/c0;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/c0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/c0;->z:I

    iget-object p1, p0, Landroidx/paging/c0;->y:La2/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La2/n;->C(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
