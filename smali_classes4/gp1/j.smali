.class public final Lgp1/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lgp1/k;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgp1/k;

.field public x:I


# direct methods
.method public constructor <init>(Lgp1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgp1/j;->w:Lgp1/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgp1/j;->v:Ljava/lang/Object;

    iget p1, p0, Lgp1/j;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgp1/j;->x:I

    iget-object p1, p0, Lgp1/j;->w:Lgp1/k;

    invoke-static {p1, p0}, Lgp1/k;->z(Lgp1/k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
