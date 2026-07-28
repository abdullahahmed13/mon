.class public final Lco/mona/android/feature/card/common/routing/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/card/common/routing/r;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/card/common/routing/r;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/q;->w:Lco/mona/android/feature/card/common/routing/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/q;->v:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/card/common/routing/q;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/card/common/routing/q;->x:I

    iget-object p1, p0, Lco/mona/android/feature/card/common/routing/q;->w:Lco/mona/android/feature/card/common/routing/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/feature/card/common/routing/r;->b(Lco/mona/android/feature/card/common/routing/r;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
