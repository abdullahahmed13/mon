.class public final Lte2/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lte2/e0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lte2/e0;

.field public x:I


# direct methods
.method public constructor <init>(Lte2/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lte2/u;->w:Lte2/e0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lte2/u;->v:Ljava/lang/Object;

    iget p1, p0, Lte2/u;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lte2/u;->x:I

    iget-object p1, p0, Lte2/u;->w:Lte2/e0;

    invoke-static {p1, p0}, Lte2/e0;->z(Lte2/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
