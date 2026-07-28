.class public final Lk91/f0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lk91/g0;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lk91/g0;

.field public y:I


# direct methods
.method public constructor <init>(Lk91/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk91/f0;->x:Lk91/g0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk91/f0;->w:Ljava/lang/Object;

    iget p1, p0, Lk91/f0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk91/f0;->y:I

    iget-object p1, p0, Lk91/f0;->x:Lk91/g0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lk91/g0;->z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
