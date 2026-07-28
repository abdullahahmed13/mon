.class public final Ldw1/f0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ldw1/g0;

.field public v:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

.field public w:Landroid/app/Activity;

.field public x:Ljava/math/BigDecimal;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldw1/g0;


# direct methods
.method public constructor <init>(Ldw1/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ldw1/f0;->z:Ldw1/g0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldw1/f0;->y:Ljava/lang/Object;

    iget p1, p0, Ldw1/f0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldw1/f0;->A:I

    iget-object p1, p0, Ldw1/f0;->z:Ldw1/g0;

    invoke-static {p1, p0}, Ldw1/g0;->z(Ldw1/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
