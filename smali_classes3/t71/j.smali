.class public final Lt71/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lt71/t;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lt71/t;

.field public y:I


# direct methods
.method public constructor <init>(Lt71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lt71/j;->x:Lt71/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt71/j;->w:Ljava/lang/Object;

    iget p1, p0, Lt71/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt71/j;->y:I

    iget-object p1, p0, Lt71/j;->x:Lt71/t;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lt71/t;->l1(Lt71/t;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
