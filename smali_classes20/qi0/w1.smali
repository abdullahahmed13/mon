.class public final Lqi0/w1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lqi0/z1;

.field public v:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqi0/z1;

.field public y:I


# direct methods
.method public constructor <init>(Lqi0/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lqi0/w1;->x:Lqi0/z1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqi0/w1;->w:Ljava/lang/Object;

    iget p1, p0, Lqi0/w1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqi0/w1;->y:I

    iget-object p1, p0, Lqi0/w1;->x:Lqi0/z1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lqi0/z1;->z(Lqi0/z1;Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
