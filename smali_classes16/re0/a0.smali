.class public final Lre0/a0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature/pix/impl/data/model/uio/ConfirmQuotationResult;

.field public w:Lkotlinx/coroutines/flow/r3;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lre0/n0;

.field public z:I


# direct methods
.method public constructor <init>(Lre0/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lre0/a0;->y:Lre0/n0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lre0/a0;->x:Ljava/lang/Object;

    iget p1, p0, Lre0/a0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lre0/a0;->z:I

    iget-object p1, p0, Lre0/a0;->y:Lre0/n0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lre0/n0;->z(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
