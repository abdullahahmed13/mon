.class public final Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;",
        "orderTypeNames",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "initialPageIndex",
        "",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet$Companion;Ljava/util/ArrayList;IILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet$Companion;->newInstance(Ljava/util/ArrayList;I)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/util/ArrayList;I)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)",
            "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "orderTypeRawValues"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "initialPageIndex"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
