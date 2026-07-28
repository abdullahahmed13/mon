.class public final Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;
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
    name = "NotificationSettingsGroup"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0010\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J:\u0010\u0015\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R \u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;",
        "",
        "categories",
        "",
        "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;",
        "key",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;",
        "position",
        "",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;Ljava/lang/Integer;)V",
        "getCategories",
        "()Ljava/util/List;",
        "getKey",
        "()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;",
        "getPosition",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;Ljava/lang/Integer;)Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;",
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
.field private final categories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field private final position:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->categories:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    iput-object p3, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->position:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->categories:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->position:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->copy(Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;Ljava/lang/Integer;)Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;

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
            "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->position:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;Ljava/lang/Integer;)Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;",
            "Ljava/lang/Integer;",
            ")",
            "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;-><init>(Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->categories:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->categories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->position:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->position:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final getKey()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    return-object v0
.end method

.method public final getPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->position:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->categories:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->position:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->categories:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->key:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->position:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NotificationSettingsGroup(categories="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
