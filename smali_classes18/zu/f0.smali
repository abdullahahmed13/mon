.class public final Lzu/f0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lzu/g0;

.field public v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzu/g0;

.field public y:I


# direct methods
.method public constructor <init>(Lzu/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzu/f0;->x:Lzu/g0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzu/f0;->w:Ljava/lang/Object;

    iget p1, p0, Lzu/f0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzu/f0;->y:I

    iget-object p1, p0, Lzu/f0;->x:Lzu/g0;

    invoke-static {p1, p0}, Lzu/g0;->z(Lzu/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
