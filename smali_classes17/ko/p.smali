.class public final Lko/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lko/s;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lko/s;

.field public x:I


# direct methods
.method public constructor <init>(Lko/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lko/p;->w:Lko/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lko/p;->v:Ljava/lang/Object;

    iget p1, p0, Lko/p;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lko/p;->x:I

    iget-object p1, p0, Lko/p;->w:Lko/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lko/s;->h1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
