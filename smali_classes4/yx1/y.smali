.class public final Lyx1/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lyx1/j0;

.field public B:I

.field public u:Lyx1/j0;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public x:Ljava/math/BigDecimal;

.field public y:Lco/mona/android/features/yield/home/api/model/ConversionRate;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyx1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyx1/y;->A:Lyx1/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyx1/y;->z:Ljava/lang/Object;

    iget p1, p0, Lyx1/y;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyx1/y;->B:I

    iget-object p1, p0, Lyx1/y;->A:Lyx1/j0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyx1/j0;->z(Lyx1/j0;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
