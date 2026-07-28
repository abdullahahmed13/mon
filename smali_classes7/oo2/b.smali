.class public final Loo2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

.field public final b:Las0/h1;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;Ljt0/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo2/b;->a:Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

    new-instance p1, Lli2/e;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p1, v0, p0, v1}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Las0/h1;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Las0/h1;-><init>(Leg3/s;I)V

    iput-object p2, p0, Loo2/b;->b:Las0/h1;

    return-void
.end method
