.class public final Lry0/d2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lry0/b2;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lry0/k2;

.field public x:I


# direct methods
.method public constructor <init>(Lry0/k2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lry0/d2;->w:Lry0/k2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lry0/d2;->v:Ljava/lang/Object;

    iget p1, p0, Lry0/d2;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lry0/d2;->x:I

    iget-object p1, p0, Lry0/d2;->w:Lry0/k2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lry0/k2;->b(Lry0/b2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
