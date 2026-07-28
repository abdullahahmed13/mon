.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J.\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "absoluteExpiryTime",
        "Lkotlin/time/Duration;",
        "remainingSeconds",
        "",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getAbsoluteExpiryTime-UwyO8pc",
        "()J",
        "J",
        "getRemainingSeconds",
        "component1",
        "component2",
        "component2-UwyO8pc",
        "component3",
        "copy",
        "copy-8Mi8wO0",
        "(Lco/mona/android/core/ui/StringResource;JJ)Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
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
.field private final absoluteExpiryTime:J

.field private final remainingSeconds:J

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lco/mona/android/core/ui/StringResource;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-wide p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->absoluteExpiryTime:J

    .line 5
    iput-wide p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->remainingSeconds:J

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;-><init>(Lco/mona/android/core/ui/StringResource;JJ)V

    return-void
.end method

.method public static synthetic copy-8Mi8wO0$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/core/ui/StringResource;JJILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->absoluteExpiryTime:J

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    iget-wide p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->remainingSeconds:J

    :cond_2
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->copy-8Mi8wO0(Lco/mona/android/core/ui/StringResource;JJ)Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->absoluteExpiryTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->remainingSeconds:J

    return-wide v0
.end method

.method public final copy-8Mi8wO0(Lco/mona/android/core/ui/StringResource;JJ)Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;
    .locals 7
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    const/4 v6, 0x0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;-><init>(Lco/mona/android/core/ui/StringResource;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->absoluteExpiryTime:J

    iget-wide v5, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->absoluteExpiryTime:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->remainingSeconds:J

    iget-wide v5, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->remainingSeconds:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAbsoluteExpiryTime-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->absoluteExpiryTime:J

    return-wide v0
.end method

.method public final getRemainingSeconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->remainingSeconds:J

    return-wide v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->absoluteExpiryTime:J

    sget-object v4, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->remainingSeconds:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->title:Lco/mona/android/core/ui/StringResource;

    iget-wide v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->absoluteExpiryTime:J

    invoke-static {v1, v2}, Lkotlin/time/Duration;->n(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->remainingSeconds:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "EventDetailCouponItem(title="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", absoluteExpiryTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSeconds="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v3, v0, v4}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
