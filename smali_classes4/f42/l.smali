.class public final Lf42/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lf42/c0;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lf42/c0;

.field public z:I


# direct methods
.method public constructor <init>(Lf42/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lf42/l;->y:Lf42/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf42/l;->x:Ljava/lang/Object;

    iget p1, p0, Lf42/l;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf42/l;->z:I

    iget-object p1, p0, Lf42/l;->y:Lf42/c0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lf42/c0;->A(Lf42/c0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
