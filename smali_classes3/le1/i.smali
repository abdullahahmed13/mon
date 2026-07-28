.class public final Lle1/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lle1/j;

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lle1/j;

.field public y:I


# direct methods
.method public constructor <init>(Lle1/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lle1/i;->x:Lle1/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lle1/i;->w:Ljava/lang/Object;

    iget p1, p0, Lle1/i;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lle1/i;->y:I

    iget-object p1, p0, Lle1/i;->x:Lle1/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lle1/j;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
