.class public final Lxa1/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lxa1/p;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxa1/p;

.field public x:I


# direct methods
.method public constructor <init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxa1/l;->w:Lxa1/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxa1/l;->v:Ljava/lang/Object;

    iget p1, p0, Lxa1/l;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxa1/l;->x:I

    iget-object p1, p0, Lxa1/l;->w:Lxa1/p;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lxa1/p;->f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
