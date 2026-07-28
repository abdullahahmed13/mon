.class public final Lzx1/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:La2/j;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:La2/j;

.field public x:I


# direct methods
.method public constructor <init>(La2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzx1/b;->w:La2/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzx1/b;->v:Ljava/lang/Object;

    iget p1, p0, Lzx1/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzx1/b;->x:I

    iget-object p1, p0, Lzx1/b;->w:La2/j;

    invoke-virtual {p1, p0}, La2/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
