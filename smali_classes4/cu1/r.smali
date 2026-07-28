.class public final Lcu1/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcu1/z;

.field public y:I


# direct methods
.method public constructor <init>(Lcu1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcu1/r;->x:Lcu1/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcu1/r;->w:Ljava/lang/Object;

    iget p1, p0, Lcu1/r;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcu1/r;->y:I

    iget-object p1, p0, Lcu1/r;->x:Lcu1/z;

    invoke-static {p1, p0}, Lcu1/z;->r1(Lcu1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
