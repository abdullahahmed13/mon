.class public final Lf62/r0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lf62/s0;

.field public v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lf62/s0;

.field public z:I


# direct methods
.method public constructor <init>(Lf62/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lf62/r0;->y:Lf62/s0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf62/r0;->x:Ljava/lang/Object;

    iget p1, p0, Lf62/r0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf62/r0;->z:I

    iget-object p1, p0, Lf62/r0;->y:Lf62/s0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf62/s0;->h1(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
