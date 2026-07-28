.class public final Lbr1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp1/d;


# instance fields
.field public final a:Lzp1/h;

.field public final b:Lzp1/b;

.field public c:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;


# direct methods
.method public constructor <init>(Lzp1/h;Lzp1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/x0;->a:Lzp1/h;

    iput-object p2, p0, Lbr1/x0;->b:Lzp1/b;

    return-void
.end method


# virtual methods
.method public final a(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lbr1/w0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbr1/w0;

    iget v1, v0, Lbr1/w0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/w0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/w0;

    invoke-direct {v0, p0, p3}, Lbr1/w0;-><init>(Lbr1/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lbr1/w0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/w0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbr1/w0;->v:Ljava/lang/String;

    iget-object p2, v0, Lbr1/w0;->u:Lbr1/x0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lbr1/w0;->w:Z

    iget-object p2, v0, Lbr1/w0;->u:Lbr1/x0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lbr1/x0;->c:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    if-eqz p3, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->isLevelUpUser()Ljava/lang/String;

    move-result-object p2

    move-object p3, p2

    move p2, p1

    move-object p1, p3

    move-object p3, p0

    goto :goto_3

    :cond_5
    :goto_1
    iput-object p0, v0, Lbr1/w0;->u:Lbr1/x0;

    iput-boolean p1, v0, Lbr1/w0;->w:Z

    iput v4, v0, Lbr1/w0;->z:I

    iget-object p2, p0, Lbr1/x0;->b:Lzp1/b;

    check-cast p2, Lbr1/q0;

    invoke-virtual {p2, v0}, Lbr1/q0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p2, p0

    :goto_2
    check-cast p3, Ljava/lang/String;

    move-object v8, p2

    move p2, p1

    move-object p1, p3

    move-object p3, v8

    :goto_3
    iget-object v2, p3, Lbr1/x0;->c:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    if-eqz v2, :cond_8

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentTier()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Lbr1/x0;->c:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->getCurrentGroup()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_8
    :goto_4
    iput-object p3, v0, Lbr1/w0;->u:Lbr1/x0;

    iput-object p1, v0, Lbr1/w0;->v:Ljava/lang/String;

    iput v3, v0, Lbr1/w0;->z:I

    iget-object p2, p3, Lbr1/x0;->a:Lzp1/h;

    invoke-static {p2, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_6
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p3, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object p3, v1

    :cond_a
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_b
    move-object v0, v1

    :goto_7
    const-string v2, ""

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->getCode()Ljava/lang/String;

    move-result-object v1

    :cond_d
    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    move-object p3, p2

    move-object p2, v0

    move-object v0, v1

    :goto_8
    iget-object v1, p3, Lbr1/x0;->c:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    if-nez v1, :cond_f

    new-instance v2, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :cond_f
    invoke-virtual {v1, p1, p2, v0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    move-result-object p1

    iput-object p1, p3, Lbr1/x0;->c:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    return-object p1
.end method
