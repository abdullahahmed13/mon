.class public final Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;
.super Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectAccountDrawer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;",
        "Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination;",
        "accountList",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "<init>",
        "(Ljava/util/List;)V",
        "getAccountList",
        "()Ljava/util/List;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->accountList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->accountList:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->copy(Ljava/util/List;)Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;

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
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->accountList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;)",
            "Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;

    invoke-direct {v0, p1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->accountList:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->accountList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAccountList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->accountList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->accountList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/crypto/quickaction/SellQuickActionButtonConfig$Destination$SelectAccountDrawer;->accountList:Ljava/util/List;

    const-string v1, "SelectAccountDrawer(accountList="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lw/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
