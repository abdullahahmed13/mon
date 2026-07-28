.class public final Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotificationSettingCategory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J4\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;",
        "",
        "key",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        "position",
        "",
        "channels",
        "",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Ljava/lang/Integer;Ljava/util/List;)V",
        "getKey",
        "()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        "getPosition",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getChannels",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Ljava/lang/Integer;Ljava/util/List;)Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "profile_setting_prodRelease"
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
.field private final channels:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final position:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iput-object p2, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->position:Ljava/lang/Integer;

    iput-object p3, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->channels:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->position:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->channels:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->copy(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Ljava/lang/Integer;Ljava/util/List;)Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->position:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->channels:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Ljava/lang/Integer;Ljava/util/List;)Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;",
            ">;)",
            "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->position:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->position:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->channels:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->channels:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->channels:Ljava/util/List;

    return-object v0
.end method

.method public final getKey()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    return-object v0
.end method

.method public final getPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->position:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->position:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->channels:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->position:Ljava/lang/Integer;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->channels:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NotificationSettingCategory(key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channels="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
