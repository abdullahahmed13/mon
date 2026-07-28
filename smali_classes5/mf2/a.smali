.class public final Lmf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2/d;


# instance fields
.field public final a:Ljava/time/Instant;

.field public final b:Z

.field public final c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

.field public final d:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;


# direct methods
.method public constructor <init>(Ljava/time/Instant;ZLco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf2/a;->a:Ljava/time/Instant;

    iput-boolean p2, p0, Lmf2/a;->b:Z

    iput-object p3, p0, Lmf2/a;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iput-object p4, p0, Lmf2/a;->d:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;
    .locals 1

    iget-object v0, p0, Lmf2/a;->d:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmf2/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmf2/a;

    iget-object v1, p1, Lmf2/a;->a:Ljava/time/Instant;

    iget-object v3, p0, Lmf2/a;->a:Ljava/time/Instant;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmf2/a;->b:Z

    iget-boolean v3, p1, Lmf2/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmf2/a;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v3, p1, Lmf2/a;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmf2/a;->d:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    iget-object p1, p1, Lmf2/a;->d:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCategory()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;
    .locals 1

    iget-object v0, p0, Lmf2/a;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmf2/a;->a:Ljava/time/Instant;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmf2/a;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lmf2/a;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmf2/a;->d:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Breakable(breakUntil="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmf2/a;->a:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmf2/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmf2/a;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmf2/a;->d:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
