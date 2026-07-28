.class public final Lb82/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lsf/b;

.field public C:Ljava/lang/String;

.field public D:Ljava/util/Collection;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lb82/b0;

.field public G:I

.field public u:Lb82/b0;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lb82/z;->F:Lb82/b0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb82/z;->E:Ljava/lang/Object;

    iget p1, p0, Lb82/z;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb82/z;->G:I

    iget-object p1, p0, Lb82/z;->F:Lb82/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb82/b0;->h(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
