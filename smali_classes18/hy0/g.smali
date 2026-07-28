.class public final Lhy0/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lhy0/m;

.field public v:Ljava/lang/String;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lhy0/m;

.field public z:I


# direct methods
.method public constructor <init>(Lhy0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy0/g;->y:Lhy0/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhy0/g;->x:Ljava/lang/Object;

    iget p1, p0, Lhy0/g;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhy0/g;->z:I

    iget-object p1, p0, Lhy0/g;->y:Lhy0/m;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lhy0/m;->orderTypeSwitchingLimitOrder(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
