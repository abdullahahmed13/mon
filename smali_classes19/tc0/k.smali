.class public final Ltc0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc0/g;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/ContactRepository;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public c:Ljava/lang/Object;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Ltc0/i;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/ContactRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0/k;->a:Lco/mona/android/core/data/repository/ContactRepository;

    new-instance p1, Lt42/k;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lt42/k;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Ltc0/k;->b:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Ltc0/k;->c:Ljava/lang/Object;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;-><init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$Localize;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState$Localize;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltc0/k;->d:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Ltc0/i;

    invoke-direct {p1, p0}, Ltc0/i;-><init>(Ltc0/k;)V

    iput-object p1, p0, Ltc0/k;->e:Ltc0/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    :goto_0
    iget-object v0, p0, Ltc0/k;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x8d

    const/4 v12, 0x0

    move-object v9, v8

    move-object v4, p1

    invoke-static/range {v2 .. v12}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$Localize;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState$Localize;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltc0/k;->e:Ltc0/i;

    invoke-virtual {p1, v4}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    move-object p1, v4

    goto :goto_0
.end method
