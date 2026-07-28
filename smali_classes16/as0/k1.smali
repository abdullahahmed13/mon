.class public final Las0/k1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Las0/e2;

.field public v:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Las0/e2;

.field public z:I


# direct methods
.method public constructor <init>(Las0/e2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Las0/k1;->y:Las0/e2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Las0/k1;->x:Ljava/lang/Object;

    iget p1, p0, Las0/k1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Las0/k1;->z:I

    iget-object p1, p0, Las0/k1;->y:Las0/e2;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Las0/e2;->e(Las0/e2;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;Lds0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
