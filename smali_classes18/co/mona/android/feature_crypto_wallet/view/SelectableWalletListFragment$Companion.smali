.class public final Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017J\u001a\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ACTION_ITEM_CLICK",
        "",
        "PAYLOAD_WALLET_ITEM",
        "ARG_TITLE",
        "ARG_WALLET_LIST",
        "ARG_ENTER_AMOUNT",
        "ARG_SELECT_POS",
        "ARG_IS_DARK_THEME",
        "ARG_HIDE_DIVIDER",
        "newInstance",
        "Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;",
        "title",
        "walletList",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_crypto_wallet/model/WalletItem;",
        "Lkotlin/collections/ArrayList;",
        "selectPosition",
        "",
        "enterAmount",
        "Ljava/math/BigDecimal;",
        "isDarkTheme",
        "",
        "hideDivider",
        "feature_crypto_wallet_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;Ljava/lang/String;Ljava/util/ArrayList;ILjava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    sget-object p4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/ArrayList;ILjava/math/BigDecimal;)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;ZZILjava/lang/Object;)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;->newInstance(ZZ)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/util/ArrayList;ILjava/math/BigDecimal;)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_crypto_wallet/model/WalletItem;",
            ">;I",
            "Ljava/math/BigDecimal;",
            ")",
            "Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    const-string/jumbo v1, "wallet_list"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 3
    const-string/jumbo p2, "title"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string p1, "enter_amount"

    invoke-virtual {p4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string/jumbo p1, "select_pos"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    new-instance p1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-direct {p1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;-><init>()V

    .line 7
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final newInstance(ZZ)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    const-string v1, "is_dark_theme"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    const-string p1, "hide_divider"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    new-instance p1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-direct {p1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;-><init>()V

    .line 12
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
