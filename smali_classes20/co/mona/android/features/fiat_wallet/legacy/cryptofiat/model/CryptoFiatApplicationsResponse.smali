.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R*\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "applications",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;",
        "Lkotlin/collections/ArrayList;",
        "getApplications",
        "()Ljava/util/ArrayList;",
        "setApplications",
        "(Ljava/util/ArrayList;)V",
        "allowCreateApplication",
        "",
        "getAllowCreateApplication",
        "()Z",
        "setAllowCreateApplication",
        "(Z)V",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private allowCreateApplication:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_create_application"
    .end annotation
.end field

.field private applications:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;->applications:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAllowCreateApplication()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;->allowCreateApplication:Z

    return v0
.end method

.method public final getApplications()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;->applications:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setAllowCreateApplication(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;->allowCreateApplication:Z

    return-void
.end method

.method public final setApplications(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;->applications:Ljava/util/ArrayList;

    return-void
.end method
