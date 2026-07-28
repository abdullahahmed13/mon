.class public final Lfq0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lfq0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfq0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfq0/b;->a:Lfq0/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo;

    new-instance v0, Lf73/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf73/i;-><init>(I)V

    new-instance v1, Lcom/google/android/material/button/d;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->getFiatWallets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p1, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {p1, v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-static {p1}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method
