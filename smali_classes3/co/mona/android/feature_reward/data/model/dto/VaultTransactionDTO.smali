.class public abstract Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0016\u0010\n\u001a\u00020\u00058\u0016X\u0097D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007R\u0016\u0010\u0012\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007R\u0011\u0010\u0014\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;",
        "",
        "<init>",
        "()V",
        "iconUrl",
        "",
        "getIconUrl",
        "()Ljava/lang/String;",
        "titleKey",
        "getTitleKey",
        "id",
        "getId",
        "time",
        "Ljava/util/Date;",
        "getTime",
        "()Ljava/util/Date;",
        "transactionType",
        "getTransactionType",
        "userId",
        "getUserId",
        "type",
        "Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;",
        "getType",
        "()Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;",
        "Type",
        "feature_reward_prodRelease"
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
.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final time:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_time"
    .end annotation
.end field

.field private final titleKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_title_translation_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->titleKey:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->id:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->transactionType:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->userId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->time:Ljava/util/Date;

    return-object v0
.end method

.method public final getTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->transactionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;->Companion:Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type$Companion;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->transactionType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO$Type;

    move-result-object v0

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/VaultTransactionDTO;->userId:Ljava/lang/String;

    return-object v0
.end method
