.class public final Lh40/e1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lh40/f1;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lh40/f1;

.field public x:I


# direct methods
.method public constructor <init>(Lh40/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lh40/e1;->w:Lh40/f1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh40/e1;->v:Ljava/lang/Object;

    iget p1, p0, Lh40/e1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh40/e1;->x:I

    iget-object p1, p0, Lh40/e1;->w:Lh40/f1;

    invoke-virtual {p1, p0}, Lh40/f1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
