.class public final Lco/mona/android/feature/card_legacy/domain/model/UpgradeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR \u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/model/UpgradeRequest;",
        "",
        "<init>",
        "()V",
        "targetCardType",
        "",
        "getTargetCardType",
        "()Ljava/lang/String;",
        "setTargetCardType",
        "(Ljava/lang/String;)V",
        "status",
        "getStatus",
        "setStatus",
        "executedAt",
        "getExecutedAt",
        "setExecutedAt",
        "domain_prodRelease"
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
.field private executedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "executed_at"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private targetCardType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_card_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExecutedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/UpgradeRequest;->executedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/UpgradeRequest;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetCardType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/UpgradeRequest;->targetCardType:Ljava/lang/String;

    return-object v0
.end method

.method public final setExecutedAt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/model/UpgradeRequest;->executedAt:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/model/UpgradeRequest;->status:Ljava/lang/String;

    return-void
.end method

.method public final setTargetCardType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/model/UpgradeRequest;->targetCardType:Ljava/lang/String;

    return-void
.end method
