.class public final Lrq1/s1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lrq1/z1;

.field public C:I

.field public u:Lrq1/z1;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

.field public x:Ljava/lang/String;

.field public y:Lsq1/a;

.field public z:Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;


# direct methods
.method public constructor <init>(Lrq1/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrq1/s1;->B:Lrq1/z1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrq1/s1;->A:Ljava/lang/Object;

    iget p1, p0, Lrq1/s1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq1/s1;->C:I

    iget-object p1, p0, Lrq1/s1;->B:Lrq1/z1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrq1/z1;->b(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
