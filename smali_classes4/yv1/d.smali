.class public final Lyv1/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lyv1/f;

.field public v:Landroid/app/Activity;

.field public w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

.field public x:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lyv1/f;


# direct methods
.method public constructor <init>(Lyv1/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyv1/d;->z:Lyv1/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyv1/d;->y:Ljava/lang/Object;

    iget p1, p0, Lyv1/d;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyv1/d;->A:I

    iget-object p1, p0, Lyv1/d;->z:Lyv1/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lyv1/f;->a(Landroid/app/Activity;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
