.class public final Lxx1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lxx1/l;

.field public C:I

.field public u:Lxx1/l;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public x:Ljava/math/BigDecimal;

.field public y:Lco/mona/android/features/yield/home/api/model/ConversionRate;

.field public z:Z


# direct methods
.method public constructor <init>(Lxx1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxx1/f;->B:Lxx1/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lxx1/f;->A:Ljava/lang/Object;

    iget p1, p0, Lxx1/f;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxx1/f;->C:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lxx1/f;->B:Lxx1/l;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lxx1/l;->a(Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;Lco/mona/android/features/yield/home/api/model/ConversionRate;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
