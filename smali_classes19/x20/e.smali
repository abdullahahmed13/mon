.class public final Lx20/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/core/data/model/Quotation;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx20/g;

.field public x:I


# direct methods
.method public constructor <init>(Lx20/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx20/e;->w:Lx20/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx20/e;->v:Ljava/lang/Object;

    iget p1, p0, Lx20/e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx20/e;->x:I

    iget-object p1, p0, Lx20/e;->w:Lx20/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx20/g;->b(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
