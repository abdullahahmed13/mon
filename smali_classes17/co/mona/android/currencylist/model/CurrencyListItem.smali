.class public final Lco/mona/android/currencylist/model/CurrencyListItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lyk3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002B9\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0010\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJD\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001f\u001a\u0004\u0008 \u0010\u0010\"\u0004\u0008!\u0010\"R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008$\u0010\u000e\"\u0004\u0008%\u0010&R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008\u0008\u0010\u0013\"\u0004\u0008(\u0010)R\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\'\u001a\u0004\u0008\t\u0010\u0013\"\u0004\u0008*\u0010)R$\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010#\u001a\u0004\u0008+\u0010\u000e\"\u0004\u0008,\u0010&R\"\u0010-\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010#\u001a\u0004\u0008.\u0010\u000e\"\u0004\u0008/\u0010&R$\u00100\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010#\u001a\u0004\u00081\u0010\u000e\"\u0004\u00082\u0010&R\u0011\u00104\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u000eR\u0011\u00106\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u000eR\u0011\u00108\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u000eR\u0011\u0010:\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u000e\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/currencylist/model/CurrencyListItem;",
        "Ljava/io/Serializable;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "currencyInfo",
        "",
        "rateToCurrencyCode",
        "",
        "isEnable",
        "isComingSoon",
        "disableMessageStr",
        "<init>",
        "(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "component2",
        "component3",
        "()Z",
        "component4",
        "component5",
        "copy",
        "(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;)Lco/mona/android/currencylist/model/CurrencyListItem;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getCurrencyInfo",
        "setCurrencyInfo",
        "(Lco/mona/android/core/data/model/db/CurrencyInfo;)V",
        "Ljava/lang/String;",
        "getRateToCurrencyCode",
        "setRateToCurrencyCode",
        "(Ljava/lang/String;)V",
        "Z",
        "setEnable",
        "(Z)V",
        "setComingSoon",
        "getDisableMessageStr",
        "setDisableMessageStr",
        "defaultActionCurrency",
        "getDefaultActionCurrency",
        "setDefaultActionCurrency",
        "payYourFriendsCashback",
        "getPayYourFriendsCashback",
        "setPayYourFriendsCashback",
        "getCurrencyName",
        "currencyName",
        "getCurrencyCode",
        "currencyCode",
        "getShortForm",
        "shortForm",
        "getSymbol",
        "symbol",
        "currencyList_prodRelease"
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


# instance fields
.field private currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private defaultActionCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private disableMessageStr:Ljava/lang/String;

.field private isComingSoon:Z

.field private isEnable:Z

.field private payYourFriendsCashback:Ljava/lang/String;

.field private rateToCurrencyCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    .line 3
    iput-object p2, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->rateToCurrencyCode:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable:Z

    .line 5
    iput-boolean p4, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon:Z

    .line 6
    iput-object p5, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->disableMessageStr:Ljava/lang/String;

    .line 7
    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->defaultActionCurrency:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 8
    const-string p2, "USD"

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lco/mona/android/currencylist/model/CurrencyListItem;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/currencylist/model/CurrencyListItem;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/currencylist/model/CurrencyListItem;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->rateToCurrencyCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->disableMessageStr:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/currencylist/model/CurrencyListItem;->copy(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;)Lco/mona/android/currencylist/model/CurrencyListItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->rateToCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->disableMessageStr:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;)Lco/mona/android/currencylist/model/CurrencyListItem;
    .locals 6
    .param p1    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/currencylist/model/CurrencyListItem;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/currencylist/model/CurrencyListItem;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/currencylist/model/CurrencyListItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/currencylist/model/CurrencyListItem;

    iget-object v1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, p1, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->rateToCurrencyCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/currencylist/model/CurrencyListItem;->rateToCurrencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable:Z

    iget-boolean v3, p1, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon:Z

    iget-boolean v3, p1, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->disableMessageStr:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/currencylist/model/CurrencyListItem;->disableMessageStr:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultActionCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->defaultActionCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableMessageStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->disableMessageStr:Ljava/lang/String;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getPayYourFriendsCashback()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->payYourFriendsCashback:Ljava/lang/String;

    return-object v0
.end method

.method public final getRateToCurrencyCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->rateToCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortForm()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->rateToCurrencyCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->disableMessageStr:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isComingSoon()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon:Z

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable:Z

    return v0
.end method

.method public final setComingSoon(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isComingSoon:Z

    return-void
.end method

.method public final setCurrencyInfo(Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-void
.end method

.method public final setDefaultActionCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->defaultActionCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setDisableMessageStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->disableMessageStr:Ljava/lang/String;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable:Z

    return-void
.end method

.method public final setPayYourFriendsCashback(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->payYourFriendsCashback:Ljava/lang/String;

    return-void
.end method

.method public final setRateToCurrencyCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/currencylist/model/CurrencyListItem;->rateToCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
