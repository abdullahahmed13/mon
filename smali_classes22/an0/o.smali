.class public final Lan0/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lan0/p;

.field public w:I


# direct methods
.method public constructor <init>(Lan0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lan0/o;->v:Lan0/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lan0/o;->u:Ljava/lang/Object;

    iget p1, p0, Lan0/o;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lan0/o;->w:I

    iget-object p1, p0, Lan0/o;->v:Lan0/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lan0/p;->b(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
