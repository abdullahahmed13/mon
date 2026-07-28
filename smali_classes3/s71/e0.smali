.class public final Ls71/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ls71/d1;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ls71/d1;

.field public x:I


# direct methods
.method public constructor <init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ls71/e0;->w:Ls71/d1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls71/e0;->v:Ljava/lang/Object;

    iget p1, p0, Ls71/e0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls71/e0;->x:I

    iget-object p1, p0, Ls71/e0;->w:Ls71/d1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls71/d1;->m1(Ls71/d1;Lbq2/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
