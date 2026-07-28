.class public final Lcg3/h0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:J

.field public w:Lcg3/f0;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcg3/h0;->x:Ljava/lang/Object;

    iget p1, p0, Lcg3/h0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcg3/h0;->y:I

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lfb3/d;->k(JJLcg3/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    return-object p1
.end method
