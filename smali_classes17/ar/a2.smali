.class public final Lar/a2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lar/b2;

.field public v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

.field public w:Ljava/util/Iterator;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lar/b2;

.field public z:I


# direct methods
.method public constructor <init>(Lar/b2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lar/a2;->y:Lar/b2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lar/a2;->x:Ljava/lang/Object;

    iget p1, p0, Lar/a2;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lar/a2;->z:I

    iget-object p1, p0, Lar/a2;->y:Lar/b2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lar/b2;->f(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
