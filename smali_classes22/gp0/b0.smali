.class public final Lgp0/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lgm2/f;


# direct methods
.method public constructor <init>(Lgm2/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgp0/b0;->w:Lgm2/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgp0/b0;->u:Ljava/lang/Object;

    iget p1, p0, Lgp0/b0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgp0/b0;->v:I

    iget-object p1, p0, Lgp0/b0;->w:Lgm2/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgm2/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
