.class public final Lf91/c0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lf91/d0;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf91/d0;

.field public y:I


# direct methods
.method public constructor <init>(Lf91/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lf91/c0;->x:Lf91/d0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf91/c0;->w:Ljava/lang/Object;

    iget p1, p0, Lf91/c0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf91/c0;->y:I

    iget-object p1, p0, Lf91/c0;->x:Lf91/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lf91/d0;->A(Lf91/d0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
