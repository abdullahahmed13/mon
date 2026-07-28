.class public final Lbr1/y0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbr1/z0;

.field public v:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbr1/z0;

.field public y:I


# direct methods
.method public constructor <init>(Lbr1/z0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbr1/y0;->x:Lbr1/z0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr1/y0;->w:Ljava/lang/Object;

    iget p1, p0, Lbr1/y0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr1/y0;->y:I

    iget-object p1, p0, Lbr1/y0;->x:Lbr1/z0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbr1/z0;->a(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
