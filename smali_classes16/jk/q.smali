.class public final Ljk/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljk/r;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljk/r;

.field public x:I


# direct methods
.method public constructor <init>(Ljk/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljk/q;->w:Ljk/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljk/q;->v:Ljava/lang/Object;

    iget p1, p0, Ljk/q;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljk/q;->x:I

    iget-object p1, p0, Ljk/q;->w:Ljk/r;

    invoke-virtual {p1, p0}, Ljk/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
