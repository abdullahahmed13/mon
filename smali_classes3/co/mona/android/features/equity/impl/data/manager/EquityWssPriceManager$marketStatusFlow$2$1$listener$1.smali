.class public final Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx91/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "co/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1",
        "Lx91/a;",
        "Lco/mona/android/features/equity/api/data/model/MarketStatus;",
        "marketStatus",
        "Lco/mona/android/features/equity/api/data/model/ChartSettings;",
        "chartSettings",
        "",
        "onMarketStatusChange",
        "(Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;)V",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarketStatusChange(Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;)V
    .locals 0

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
