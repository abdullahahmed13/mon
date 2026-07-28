.class public final Lko/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lko/s;

.field public v:F

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lko/s;

.field public y:I


# direct methods
.method public constructor <init>(Lko/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lko/r;->x:Lko/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lko/r;->w:Ljava/lang/Object;

    iget p1, p0, Lko/r;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lko/r;->y:I

    iget-object p1, p0, Lko/r;->x:Lko/s;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lko/s;->z(Lko/s;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
