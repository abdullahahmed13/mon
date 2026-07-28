.class public final Lco/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionAmountContentUiState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "co/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionAmountContentUiState$Companion",
        "",
        "<init>",
        "()V",
        "Lsf/b;",
        "color",
        "Lsf/f;",
        "style",
        "",
        "fontSize",
        "Ldd/a;",
        "createDefaultSymbolAndCurrencyConfig",
        "(Lsf/b;Lsf/f;I)Ldd/a;",
        "createDefaultAmountConfig",
        "Lco/mona/android/core/data/model/Amount;",
        "amount",
        "Ldd/b;",
        "create",
        "(Lco/mona/android/core/data/model/Amount;)Ldd/b;",
        "transaction_ui_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionAmountContentUiState$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createDefaultAmountConfig$default(Lco/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionAmountContentUiState$Companion;Lsf/b;Lsf/f;IILjava/lang/Object;)Ldd/a;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lsf/b;->ContentContrastPrimary:Lsf/b;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lsf/f;->HeadlineMedium:Lsf/f;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x24

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionAmountContentUiState$Companion;->createDefaultAmountConfig(Lsf/b;Lsf/f;I)Ldd/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createDefaultSymbolAndCurrencyConfig$default(Lco/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionAmountContentUiState$Companion;Lsf/b;Lsf/f;IILjava/lang/Object;)Ldd/a;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lsf/b;->ContentTertiary:Lsf/b;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lsf/f;->BodyMedium:Lsf/f;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x18

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/commons/transaction_ui/content/from_to_amount/uio/TransactionAmountContentUiState$Companion;->createDefaultSymbolAndCurrencyConfig(Lsf/b;Lsf/f;I)Ldd/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lco/mona/android/core/data/model/Amount;)Ldd/b;
    .locals 14
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldd/b;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf2

    const/4 v13, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getDisplayCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, p1, v1}, Ldd/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final createDefaultAmountConfig(Lsf/b;Lsf/f;I)Ldd/a;
    .locals 1
    .param p1    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldd/a;

    invoke-direct {v0, p1, p2, p3}, Ldd/a;-><init>(Lsf/b;Lsf/f;I)V

    return-object v0
.end method

.method public final createDefaultSymbolAndCurrencyConfig(Lsf/b;Lsf/f;I)Ldd/a;
    .locals 1
    .param p1    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldd/a;

    invoke-direct {v0, p1, p2, p3}, Ldd/a;-><init>(Lsf/b;Lsf/f;I)V

    return-object v0
.end method
