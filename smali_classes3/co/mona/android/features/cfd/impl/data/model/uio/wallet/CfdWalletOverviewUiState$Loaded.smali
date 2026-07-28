.class public final Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState;",
        "walletData",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;)V",
        "getWalletData",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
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


# instance fields
.field private final walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;)V
    .locals 0
    .param p1    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p1

    goto :goto_0

    .line 5
    :goto_1
    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->copy(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;
    .locals 1
    .param p1    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletOverviewUiState$Loaded;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Loaded(walletData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
