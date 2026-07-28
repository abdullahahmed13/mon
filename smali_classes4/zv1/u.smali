.class public final Lzv1/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lvv1/g;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lzv1/z;

.field public D:I

.field public u:Lzv1/z;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lzv1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzv1/u;->C:Lzv1/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzv1/u;->B:Ljava/lang/Object;

    iget p1, p0, Lzv1/u;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzv1/u;->D:I

    iget-object p1, p0, Lzv1/u;->C:Lzv1/z;

    invoke-static {p1, p0}, Lzv1/z;->z(Lzv1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
