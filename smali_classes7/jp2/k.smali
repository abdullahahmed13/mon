.class public final Ljp2/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ls/i;

.field public v:Ljp2/j;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls/i;

.field public y:I


# direct methods
.method public constructor <init>(Ls/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljp2/k;->x:Ls/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljp2/k;->w:Ljava/lang/Object;

    iget p1, p0, Ljp2/k;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljp2/k;->y:I

    iget-object p1, p0, Ljp2/k;->x:Ls/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls/i;->c(Lnp2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
