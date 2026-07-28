.class public final Lyp0/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lyp0/o;

.field public y:I


# direct methods
.method public constructor <init>(Lyp0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyp0/k;->x:Lyp0/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyp0/k;->w:Ljava/lang/Object;

    iget p1, p0, Lyp0/k;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyp0/k;->y:I

    iget-object p1, p0, Lyp0/k;->x:Lyp0/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyp0/o;->b(Lyp0/o;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
