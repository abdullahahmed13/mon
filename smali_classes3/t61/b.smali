.class public final Lt61/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lt61/f;

.field public y:I


# direct methods
.method public constructor <init>(Lt61/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lt61/b;->x:Lt61/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt61/b;->w:Ljava/lang/Object;

    iget p1, p0, Lt61/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt61/b;->y:I

    iget-object p1, p0, Lt61/b;->x:Lt61/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt61/f;->a(Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
