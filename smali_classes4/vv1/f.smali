.class public final Lvv1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lvv1/g;

.field public v:Landroid/app/Activity;

.field public w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

.field public x:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lvv1/g;


# direct methods
.method public constructor <init>(Lvv1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lvv1/f;->z:Lvv1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lvv1/f;->y:Ljava/lang/Object;

    iget p1, p0, Lvv1/f;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvv1/f;->A:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lvv1/f;->z:Lvv1/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lvv1/g;->b(Landroid/app/Activity;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
