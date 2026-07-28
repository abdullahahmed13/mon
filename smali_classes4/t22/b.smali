.class public final Lt22/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lt22/e;

.field public v:Ljava/lang/String;

.field public w:Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lt22/e;

.field public z:I


# direct methods
.method public constructor <init>(Lt22/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt22/b;->y:Lt22/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt22/b;->x:Ljava/lang/Object;

    iget p1, p0, Lt22/b;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt22/b;->z:I

    iget-object p1, p0, Lt22/b;->y:Lt22/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt22/e;->startEarnDeposit(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
