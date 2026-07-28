.class public final Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J \u0010\u0008\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;",
        "",
        "<init>",
        "()V",
        "fromAmount",
        "Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;",
        "preIpoInsufficientAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "fromItems",
        "items",
        "",
        "Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;",
        "hasMultipleAccounts",
        "",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;->$$INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fromItems$default(Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;Ljava/util/List;ZILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;->fromItems(Ljava/util/List;Z)Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromAmount(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Show;

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Show;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    return-object p1
.end method

.method public final fromItems(Ljava/util/List;Z)Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;",
            ">;Z)",
            "Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;->getFormattedInsufficientAmount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    return-object p1

    :cond_3
    new-instance p1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Multi;

    new-instance v1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion$fromItems$$inlined$compareBy$1;

    invoke-direct {v1}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion$fromItems$$inlined$compareBy$1;-><init>()V

    new-instance v2, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion$fromItems$$inlined$thenBy$1;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion$fromItems$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Multi;-><init>(Ljava/util/List;Z)V

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    return-object p1
.end method
