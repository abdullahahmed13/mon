.class public final Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;",
        "entryChannel",
        "",
        "isFavourite",
        "",
        "coinName",
        "coinCode",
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
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment$Companion;->newInstance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerFragment;-><init>()V

    sget-object v1, Lly0/i;->g0:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerViewModel$Companion;

    invoke-virtual {v1, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerViewModel$Companion;->newSavedState(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
