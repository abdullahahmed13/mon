.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;",
        "Lge/j;",
        "",
        "dateFormatPattern",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "accountsBalanceViewState",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getDateFormatPattern",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;",
        "getAccountsBalanceViewState",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dateFormatPattern:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->dateFormatPattern:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;Ljava/lang/String;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->dateFormatPattern:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->copy(Ljava/lang/String;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->dateFormatPattern:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;-><init>(Ljava/lang/String;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->dateFormatPattern:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->dateFormatPattern:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccountsBalanceViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    return-object v0
.end method

.method public final getDateFormatPattern()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->dateFormatPattern:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->dateFormatPattern:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->dateFormatPattern:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceViewState;->accountsBalanceViewState:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TotalBalanceViewState(dateFormatPattern="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountsBalanceViewState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
