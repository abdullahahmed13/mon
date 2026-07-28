.class public final Lbr1/x1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lbr1/z1;

.field public D:I

.field public u:Lbr1/z1;

.field public v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public y:Lco/mona/android/core/model/StakingProvider;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbr1/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbr1/x1;->C:Lbr1/z1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lbr1/x1;->B:Ljava/lang/Object;

    iget p1, p0, Lbr1/x1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr1/x1;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbr1/x1;->C:Lbr1/z1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lbr1/z1;->a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
