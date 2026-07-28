.class public final Lb60/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lb60/t;

.field public z:I


# direct methods
.method public constructor <init>(Lb60/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lb60/s;->y:Lb60/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb60/s;->x:Ljava/lang/Object;

    iget p1, p0, Lb60/s;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb60/s;->z:I

    iget-object p1, p0, Lb60/s;->y:Lb60/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb60/t;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
