.class public final Lgk0/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkotlinx/coroutines/flow/e4;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgk0/l;

.field public x:I


# direct methods
.method public constructor <init>(Lgk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lgk0/j;->w:Lgk0/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgk0/j;->v:Ljava/lang/Object;

    iget p1, p0, Lgk0/j;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgk0/j;->x:I

    iget-object p1, p0, Lgk0/j;->w:Lgk0/l;

    invoke-static {p1, p0}, Lgk0/l;->z(Lgk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
