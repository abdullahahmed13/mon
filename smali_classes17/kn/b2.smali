.class public final Lkn/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/NumberFormatter;

.field public final b:Lco/mona/android/feature_coin_track/api/q;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/b2;->a:Lco/mona/android/core/data/NumberFormatter;

    iput-object p2, p0, Lkn/b2;->b:Lco/mona/android/feature_coin_track/api/q;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/ExchangeConfig;Lco/mona/android/feature_exchange/models/data/ExchangeAccount;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ExchangeConfig;->isExchangeEnable()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;

    sget-object v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$Exchange;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$Exchange;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    const v5, 0x7f1500c4

    invoke-direct {v3, v5, v4, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v0, p0, Lkn/b2;->b:Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature_exchange/models/data/ExchangeAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    iget-object v5, p0, Lkn/b2;->a:Lco/mona/android/core/data/NumberFormatter;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "*****"

    invoke-direct {v4, p2, v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const p2, 0x7f080f7e

    invoke-direct {v5, p2}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object p2, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v6, p2, p2}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;

    move-result-object p2

    invoke-static {p2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    return-object p1

    :cond_0
    return-object v0
.end method
