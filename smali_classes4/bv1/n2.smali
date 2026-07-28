.class public final Lbv1/n2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbv1/c3;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbv1/c3;

.field public x:I


# direct methods
.method public constructor <init>(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbv1/n2;->w:Lbv1/c3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbv1/n2;->v:Ljava/lang/Object;

    iget p1, p0, Lbv1/n2;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbv1/n2;->x:I

    iget-object p1, p0, Lbv1/n2;->w:Lbv1/c3;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lbv1/c3;->n1(Lbv1/c3;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
