.class public final Lzf2/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lzf2/l;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzf2/l;

.field public y:I


# direct methods
.method public constructor <init>(Lzf2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzf2/k;->x:Lzf2/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzf2/k;->w:Ljava/lang/Object;

    iget p1, p0, Lzf2/k;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzf2/k;->y:I

    iget-object p1, p0, Lzf2/k;->x:Lzf2/l;

    invoke-virtual {p1, p0}, Lzf2/l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
