.class public final Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;",
        "",
        "type",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;",
        "isEnabled",
        "",
        "isRequired",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZ)V",
        "getType",
        "()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I


# instance fields
.field private final isEnabled:Z

.field private final isRequired:Z

.field private final type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZ)V
    .locals 0
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    iput-boolean p2, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled:Z

    iput-boolean p3, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->copy(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZ)Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired:Z

    return v0
.end method

.method public final copy(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZ)Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired:Z

    iget-boolean p1, p1, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getType()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled:Z

    return v0
.end method

.method public final isRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->type:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled:Z

    iget-boolean v2, p0, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AllowedPushNotification(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRequired="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
