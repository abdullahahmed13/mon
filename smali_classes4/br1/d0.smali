.class public final Lbr1/d0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbr1/e0;

.field public v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbr1/e0;

.field public y:I


# direct methods
.method public constructor <init>(Lbr1/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbr1/d0;->x:Lbr1/e0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr1/d0;->w:Ljava/lang/Object;

    iget p1, p0, Lbr1/d0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr1/d0;->y:I

    iget-object p1, p0, Lbr1/d0;->x:Lbr1/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbr1/e0;->a(Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
