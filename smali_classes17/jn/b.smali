.class public final Ljn/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljn/f;

.field public v:Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljn/c;

.field public y:I


# direct methods
.method public constructor <init>(Ljn/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljn/b;->x:Ljn/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljn/b;->w:Ljava/lang/Object;

    iget p1, p0, Ljn/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljn/b;->y:I

    iget-object p1, p0, Ljn/b;->x:Ljn/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljn/c;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
