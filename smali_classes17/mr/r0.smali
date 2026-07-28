.class public final Lmr/r0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Z

.field public v:Ljava/util/Iterator;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmr/s0;

.field public y:I


# direct methods
.method public constructor <init>(Lmr/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lmr/r0;->x:Lmr/s0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmr/r0;->w:Ljava/lang/Object;

    iget p1, p0, Lmr/r0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr/r0;->y:I

    const/4 p1, 0x0

    iget-object v0, p0, Lmr/r0;->x:Lmr/s0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lmr/s0;->a(Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
