.class public final Lco/mona/android/core/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lco/mona/android/core/i0;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lpa/a;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lag3/q;


# direct methods
.method public constructor <init>(Lco/mona/android/core/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/r;->B:Lco/mona/android/core/i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/core/r;->A:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/core/r;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/core/r;->C:I

    iget-object p1, p0, Lco/mona/android/core/r;->B:Lco/mona/android/core/i0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/core/i0;->a(Lco/mona/android/core/i0;Lco/mona/android/core/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
