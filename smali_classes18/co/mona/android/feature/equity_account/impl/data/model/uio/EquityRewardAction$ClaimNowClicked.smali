.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClaimNowClicked"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;",
        "endTimeInSeconds",
        "",
        "meta",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;",
        "luckyDraw",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;",
        "<init>",
        "(JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;)V",
        "getEndTimeInSeconds",
        "()J",
        "getMeta",
        "()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;",
        "getLuckyDraw",
        "()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final endTimeInSeconds:J

.field private final luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

.field private final meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;)V
    .locals 0
    .param p3    # Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->endTimeInSeconds:J

    .line 3
    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    .line 4
    iput-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    return-void
.end method

.method public synthetic constructor <init>(JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;-><init>(JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->endTimeInSeconds:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->copy(JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->endTimeInSeconds:J

    return-wide v0
.end method

.method public final component2()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    return-object v0
.end method

.method public final copy(JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;
    .locals 1
    .param p3    # Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;-><init>(JLco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;

    iget-wide v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->endTimeInSeconds:J

    iget-wide v5, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->endTimeInSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEndTimeInSeconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->endTimeInSeconds:J

    return-wide v0
.end method

.method public final getLuckyDraw()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->endTimeInSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->endTimeInSeconds:J

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->meta:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    iget-object v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->luckyDraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ClaimNowClicked(endTimeInSeconds="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", luckyDraw="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
