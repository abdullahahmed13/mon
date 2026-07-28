.class public final synthetic Lco/mona/android/features/equity/impl/data/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

.field public final synthetic b:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/a;->a:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/a;->b:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/a;->b:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/a;->a:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    invoke-static {v1, v0}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1;->a(Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$marketStatusFlow$2$1$listener$1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
