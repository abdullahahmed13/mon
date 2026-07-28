.class public final Lle2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle2/q;


# instance fields
.field public final a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

.field public final b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

.field public final c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

.field public final d:Z


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle2/p;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iput-object p2, p0, Lle2/p;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    iput-object p3, p0, Lle2/p;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    iput-boolean p4, p0, Lle2/p;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lle2/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lle2/p;

    iget-object v1, p1, Lle2/p;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v3, p0, Lle2/p;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lle2/p;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    iget-object v3, p1, Lle2/p;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lle2/p;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    iget-object v3, p1, Lle2/p;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lle2/p;->d:Z

    iget-boolean p1, p1, Lle2/p;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lle2/p;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lle2/p;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lle2/p;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lle2/p;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnItemToggle(category="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lle2/p;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", section="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lle2/p;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lle2/p;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lle2/p;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
