.class public final Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010\u000f\u001a\u00020\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;",
        "Landroid/os/Parcelable;",
        "category",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        "section",
        "Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;)V",
        "getCategory",
        "()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        "getSection",
        "()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta$Creator;

    invoke-direct {v0}, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta$Creator;-><init>()V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;)V
    .locals 0
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->copy(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;)Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    return-object v0
.end method

.method public final component2()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    return-object v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;)Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    invoke-direct {v0, p1, p2}, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCategory()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    return-object v0
.end method

.method public final getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SettingDetailsSectionUiModelMeta(category="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->category:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->section:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
