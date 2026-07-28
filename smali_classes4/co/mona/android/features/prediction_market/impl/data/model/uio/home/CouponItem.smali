.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JB\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;",
        "",
        "title",
        "",
        "description",
        "absoluteExpiryTime",
        "Lkotlin/time/Duration;",
        "remainingSeconds",
        "",
        "url",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getDescription",
        "getAbsoluteExpiryTime-UwyO8pc",
        "()J",
        "J",
        "getRemainingSeconds",
        "getUrl",
        "component1",
        "component2",
        "component3",
        "component3-UwyO8pc",
        "component4",
        "component5",
        "copy",
        "copy-1Y68eR8",
        "(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingSeconds:J

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->description:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->absoluteExpiryTime:J

    .line 6
    iput-wide p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->remainingSeconds:J

    .line 7
    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->url:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy-1Y68eR8$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->absoluteExpiryTime:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->remainingSeconds:J

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-object p7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->url:Ljava/lang/String;

    :cond_4
    move-object p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->copy-1Y68eR8(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->absoluteExpiryTime:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->remainingSeconds:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-1Y68eR8(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->absoluteExpiryTime:J

    iget-wide v5, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->absoluteExpiryTime:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->remainingSeconds:J

    iget-wide v5, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->remainingSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->url:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->url:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAbsoluteExpiryTime-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->absoluteExpiryTime:J

    return-wide v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainingSeconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->remainingSeconds:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->absoluteExpiryTime:J

    sget-object v4, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->remainingSeconds:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->description:Ljava/lang/String;

    iget-wide v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->absoluteExpiryTime:J

    invoke-static {v2, v3}, Lkotlin/time/Duration;->n(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->remainingSeconds:J

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->url:Ljava/lang/String;

    const-string v6, "CouponItem(title="

    const-string v7, ", description="

    const-string v8, ", absoluteExpiryTime="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    const-string v2, ")"

    invoke-static {v0, v1, v5, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
