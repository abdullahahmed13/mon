.class public final Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BasketList"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ4\u0010\u000f\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001b\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;",
        "",
        "Ltf3/b;",
        "Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketRow;",
        "items",
        "",
        "emptySearchTitle",
        "emptySearchDescription",
        "<init>",
        "(Ltf3/b;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Ltf3/b;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "copy",
        "(Ltf3/b;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/b;",
        "getItems",
        "Ljava/lang/String;",
        "getEmptySearchTitle",
        "getEmptySearchDescription",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final emptySearchDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emptySearchTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final items:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;-><init>(Ltf3/b;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltf3/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->items:Ltf3/b;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchTitle:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchDescription:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltf3/b;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 2
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 3
    const-string v0, ""

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;-><init>(Ltf3/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;Ltf3/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->items:Ltf3/b;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchDescription:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->copy(Ltf3/b;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->items:Ltf3/b;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ltf3/b;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;
    .locals 1
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;-><init>(Ltf3/b;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->items:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->items:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchDescription:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchDescription:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEmptySearchDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmptySearchTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->items:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->items:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchDescription:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->items:Ltf3/b;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchTitle:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->emptySearchDescription:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BasketList(items="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emptySearchTitle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptySearchDescription="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
