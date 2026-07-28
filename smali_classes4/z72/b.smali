.class public final Lz72/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lz72/c;

.field public v:Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lz72/c;

.field public y:I


# direct methods
.method public constructor <init>(Lz72/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lz72/b;->x:Lz72/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz72/b;->w:Ljava/lang/Object;

    iget p1, p0, Lz72/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz72/b;->y:I

    iget-object p1, p0, Lz72/b;->x:Lz72/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz72/c;->a(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
