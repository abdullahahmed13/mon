.class public final Lhr/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lhr/j;


# direct methods
.method public constructor <init>(Lhr/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/b;->z:Lhr/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhr/b;->y:Ljava/lang/Object;

    iget p1, p0, Lhr/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhr/b;->A:I

    iget-object p1, p0, Lhr/b;->z:Lhr/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhr/j;->A(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
