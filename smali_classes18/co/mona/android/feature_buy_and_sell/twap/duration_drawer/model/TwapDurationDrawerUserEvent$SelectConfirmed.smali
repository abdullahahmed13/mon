.class public final Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;
.super Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectConfirmed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;",
        "Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent;",
        "duration",
        "Lkotlin/time/Duration;",
        "<init>",
        "(JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getDuration-UwyO8pc",
        "()J",
        "J",
        "component1",
        "component1-UwyO8pc",
        "copy",
        "copy-LRDsOJo",
        "(J)Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "feature_buy_and_sell_prodRelease"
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
.field private final duration:J


# direct methods
.method private constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->duration:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;-><init>(J)V

    return-void
.end method

.method public static synthetic copy-LRDsOJo$default(Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;JILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->duration:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->copy-LRDsOJo(J)Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->duration:J

    return-wide v0
.end method

.method public final copy-LRDsOJo(J)Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->duration:J

    iget-wide v5, p1, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->duration:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->e(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getDuration-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->duration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->duration:J

    sget-object v2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->duration:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->n(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SelectConfirmed(duration="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
