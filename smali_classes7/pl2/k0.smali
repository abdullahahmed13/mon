.class public final Lpl2/k0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lpl2/s0;

.field public v:Ljava/io/Serializable;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lpl2/s0;

.field public y:I


# direct methods
.method public constructor <init>(Lpl2/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lpl2/k0;->x:Lpl2/s0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpl2/k0;->w:Ljava/lang/Object;

    iget p1, p0, Lpl2/k0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpl2/k0;->y:I

    iget-object p1, p0, Lpl2/k0;->x:Lpl2/s0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpl2/s0;->A(Lpl2/s0;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
