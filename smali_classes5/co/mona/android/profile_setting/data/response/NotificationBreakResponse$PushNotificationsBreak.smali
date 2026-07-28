.class public final Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/response/NotificationBreakResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PushNotificationsBreak"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J&\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;",
        "",
        "enabled",
        "",
        "endedAt",
        "Ljava/time/Instant;",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/time/Instant;)V",
        "getEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getEndedAt",
        "()Ljava/time/Instant;",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Boolean;Ljava/time/Instant;)Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final enabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final endedAt:Ljava/time/Instant;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ended_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->enabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->endedAt:Ljava/time/Instant;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;Ljava/lang/Boolean;Ljava/time/Instant;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->enabled:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->endedAt:Ljava/time/Instant;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->copy(Ljava/lang/Boolean;Ljava/time/Instant;)Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->endedAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/time/Instant;)Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;

    invoke-direct {v0, p1, p2}, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;-><init>(Ljava/lang/Boolean;Ljava/time/Instant;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->enabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->enabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->endedAt:Ljava/time/Instant;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->endedAt:Ljava/time/Instant;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEndedAt()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->endedAt:Ljava/time/Instant;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->enabled:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->endedAt:Ljava/time/Instant;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->enabled:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/response/NotificationBreakResponse$PushNotificationsBreak;->endedAt:Ljava/time/Instant;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PushNotificationsBreak(enabled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
