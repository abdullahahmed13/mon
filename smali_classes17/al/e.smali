.class public final Lal/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lal/j;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lal/j;

.field public x:I


# direct methods
.method public constructor <init>(Lal/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lal/e;->w:Lal/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lal/e;->v:Ljava/lang/Object;

    iget p1, p0, Lal/e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lal/e;->x:I

    iget-object p1, p0, Lal/e;->w:Lal/j;

    invoke-static {p1, p0}, Lal/j;->a(Lal/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
