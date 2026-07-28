.class public final Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J&\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008J&\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;",
        "relinkBank",
        "navigationTitle",
        "",
        "contentTitle",
        "description",
        "buttonText",
        "addBank",
        "legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final addBank(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;
    .locals 6
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;

    const v2, 0x7f080dc8

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final initial()Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;

    const-string v4, ""

    const-string v5, ""

    const-string v1, ""

    const v2, 0x7f080f75

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final relinkBank(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;
    .locals 6
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;

    const v2, 0x7f080f75

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidExplainerUiState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
