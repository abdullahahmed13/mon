.class public final Lb82/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lf82/d;

.field public v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb82/b0;

.field public y:I


# direct methods
.method public constructor <init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lb82/y;->x:Lb82/b0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb82/y;->w:Ljava/lang/Object;

    iget p1, p0, Lb82/y;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb82/y;->y:I

    iget-object p1, p0, Lb82/y;->x:Lb82/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb82/b0;->g(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
