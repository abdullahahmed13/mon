.class public final La42/g0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/util/Collection;

.field public C:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

.field public D:Ljava/util/Collection;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/util/Collection;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:La42/j0;

.field public J:I

.field public u:La42/j0;

.field public v:Ly32/e;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

.field public z:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState;


# direct methods
.method public constructor <init>(La42/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, La42/g0;->I:La42/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La42/g0;->H:Ljava/lang/Object;

    iget p1, p0, La42/g0;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La42/g0;->J:I

    iget-object p1, p0, La42/g0;->I:La42/j0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, La42/j0;->z(La42/j0;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;Ly32/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
