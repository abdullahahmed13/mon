.class public final Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0003H\u0000\u00a2\u0006\u0002\u0008\u000fJ\r\u0010\u0010\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0012J\u0013\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0015\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R \u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "bankAccounts",
        "",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;",
        "overview",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;)V",
        "getBankAccounts",
        "()Ljava/util/List;",
        "getOverview",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;",
        "toBankAccounts",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
        "toBankAccounts$impl_prodRelease",
        "toBankAccountWithOverview",
        "Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;",
        "toBankAccountWithOverview$impl_prodRelease",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bankAccounts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_accounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;-><init>(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;-><init>(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->copy(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;)Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;)Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;-><init>(Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBankAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final getOverview()Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toBankAccountWithOverview$impl_prodRelease()Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;->toBankAccount$impl_prodRelease()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_3
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;->getNeedReview()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v5, v0

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;->getCanAddBankAccount()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_5

    :cond_5
    move v6, v2

    :goto_5
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;->getMaxBankAccountReached()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_6

    :cond_6
    move v7, v2

    :goto_6
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;->getAddBankAccountMethod()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object v0, v1

    :goto_7
    const-string v3, ""

    if-nez v0, :cond_8

    move-object v8, v3

    goto :goto_8

    :cond_8
    move-object v8, v0

    :goto_8
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;->getThirdPartyProvider()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    move-object v9, v3

    goto :goto_9

    :cond_a
    move-object v9, v1

    :goto_9
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;->getSubsequentPagesDynamic()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_b
    move v10, v2

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    invoke-direct/range {v3 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;-><init>(Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public final toBankAccounts$impl_prodRelease()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/BankAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountResponse;->toBankAccount$impl_prodRelease()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->bankAccounts:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/common/data/response/GetBankAccountsResponse;->overview:Lco/mona/android/features/fiat_wallet/impl/common/data/response/BankAccountOverviewResponse;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GetBankAccountsResponse(bankAccounts="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overview="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
