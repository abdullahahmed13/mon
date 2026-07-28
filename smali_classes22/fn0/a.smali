.class public final Lfn0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Lco/mona/android/core/data/model/StrategyType;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lfn0/b;

.field public z:I


# direct methods
.method public constructor <init>(Lfn0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lfn0/a;->y:Lfn0/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfn0/a;->x:Ljava/lang/Object;

    iget p1, p0, Lfn0/a;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfn0/a;->z:I

    iget-object p1, p0, Lfn0/a;->y:Lfn0/b;

    invoke-virtual {p1, p0}, Lfn0/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
