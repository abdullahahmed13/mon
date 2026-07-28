.class public final Lox1/c0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lox1/j1;

.field public D:I

.field public u:Lox1/j1;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/String;

.field public z:Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;


# direct methods
.method public constructor <init>(Lox1/j1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lox1/c0;->C:Lox1/j1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lox1/c0;->B:Ljava/lang/Object;

    iget p1, p0, Lox1/c0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lox1/c0;->D:I

    iget-object p1, p0, Lox1/c0;->C:Lox1/j1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lox1/j1;->D(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
