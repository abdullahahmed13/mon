.class public final Lco/mona/android/core/ui/utils/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/coroutines/CoroutineContext;

.field public w:Lpa/a;

.field public x:F

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lco/mona/android/core/ui/utils/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/utils/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/ui/utils/a;->z:Lco/mona/android/core/ui/utils/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lco/mona/android/core/ui/utils/a;->y:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/core/ui/utils/a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/core/ui/utils/a;->A:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lco/mona/android/core/ui/utils/a;->z:Lco/mona/android/core/ui/utils/d;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/ui/utils/d;->a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
