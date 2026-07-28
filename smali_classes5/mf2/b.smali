.class public final Lmf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

.field public final c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf2/b;->a:Ljava/util/List;

    iput-object p2, p0, Lmf2/b;->b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iput-object p3, p0, Lmf2/b;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .locals 1

    iget-object v0, p0, Lmf2/b;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmf2/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmf2/b;

    iget-object v1, p1, Lmf2/b;->a:Ljava/util/List;

    iget-object v3, p0, Lmf2/b;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmf2/b;->b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v3, p1, Lmf2/b;->b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmf2/b;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    iget-object p1, p1, Lmf2/b;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCategory()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 1

    iget-object v0, p0, Lmf2/b;->b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmf2/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmf2/b;->b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmf2/b;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Detailable(allowedPushTypes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmf2/b;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmf2/b;->b:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmf2/b;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
