.class public final Lzf2/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lzf2/h;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzf2/h;

.field public x:I


# direct methods
.method public constructor <init>(Lzf2/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzf2/g;->w:Lzf2/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzf2/g;->v:Ljava/lang/Object;

    iget p1, p0, Lzf2/g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzf2/g;->x:I

    iget-object p1, p0, Lzf2/g;->w:Lzf2/h;

    invoke-virtual {p1, p0}, Lzf2/h;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
