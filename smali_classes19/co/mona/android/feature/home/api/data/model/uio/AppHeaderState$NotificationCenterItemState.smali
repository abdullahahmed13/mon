.class public final Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotificationCenterItemState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;",
        "",
        "iconRes",
        "",
        "showRedBadge",
        "",
        "<init>",
        "(IZ)V",
        "getIconRes",
        "()I",
        "getShowRedBadge",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "api_prodRelease"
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
.field private final iconRes:I

.field private final showRedBadge:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->iconRes:I

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->showRedBadge:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x7f080817

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;-><init>(IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;IZILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->iconRes:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->showRedBadge:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->copy(IZ)Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->iconRes:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->showRedBadge:Z

    return v0
.end method

.method public final copy(IZ)Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;-><init>(IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;

    iget v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->iconRes:I

    iget v3, p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->iconRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->showRedBadge:Z

    iget-boolean p1, p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->showRedBadge:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->iconRes:I

    return v0
.end method

.method public final getShowRedBadge()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->showRedBadge:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->showRedBadge:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->iconRes:I

    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;->showRedBadge:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NotificationCenterItemState(iconRes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showRedBadge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
