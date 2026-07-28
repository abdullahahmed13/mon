.class public final Lkq/s0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkq/t0;

.field public C:I

.field public u:Lkq/t0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Integer;

.field public z:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;


# direct methods
.method public constructor <init>(Lkq/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq/s0;->B:Lkq/t0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkq/s0;->A:Ljava/lang/Object;

    iget p1, p0, Lkq/s0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkq/s0;->C:I

    iget-object v0, p0, Lkq/s0;->B:Lkq/t0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkq/t0;->sendTrackingEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
