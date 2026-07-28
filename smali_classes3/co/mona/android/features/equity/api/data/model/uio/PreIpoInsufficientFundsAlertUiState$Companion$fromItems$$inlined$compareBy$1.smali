.class public final Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion$fromItems$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Companion;->fromItems(Ljava/util/List;Z)Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;->getAccountType()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;->getAccountType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
