.class public final Lzp0/k0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzp0/m0;

.field public z:I


# direct methods
.method public constructor <init>(Lzp0/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzp0/k0;->y:Lzp0/m0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzp0/k0;->x:Ljava/lang/Object;

    iget p1, p0, Lzp0/k0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzp0/k0;->z:I

    iget-object p1, p0, Lzp0/k0;->y:Lzp0/m0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lzp0/m0;->a(Lzp0/m0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
