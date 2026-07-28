.class public final Lw23/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw23/v;->u:Ljava/lang/Object;

    iget p1, p0, Lw23/v;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw23/v;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lw23/w;->a(Lw23/s;Landroidx/camera/core/MeteringPoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
