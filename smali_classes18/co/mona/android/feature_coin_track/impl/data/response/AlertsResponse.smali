.class public final Lco/mona/android/feature_coin_track/impl/data/response/AlertsResponse;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R2\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/response/AlertsResponse;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "alerts",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
        "Lkotlin/collections/ArrayList;",
        "getAlerts",
        "()Ljava/util/ArrayList;",
        "setAlerts",
        "(Ljava/util/ArrayList;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private alerts:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscriptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAlerts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/response/AlertsResponse;->alerts:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setAlerts(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/response/AlertsResponse;->alerts:Ljava/util/ArrayList;

    return-void
.end method
