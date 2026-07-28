.class public final Lco/mona/android/strike_options/data/model/AutoRollEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003JS\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u00c6\u0001J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0013\u0010 \u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u00d6\u0003J\t\u0010#\u001a\u00020\u001fH\u00d6\u0001J\t\u0010$\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u001fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0014R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/strike_options/data/model/AutoRollEntity;",
        "Landroid/os/Parcelable;",
        "duration",
        "Lco/mona/android/strike_options/api/model/Duration;",
        "imageUrl",
        "",
        "tncUrl",
        "introUrl",
        "isEnabled",
        "",
        "isChecked",
        "hasOpenPositions",
        "<init>",
        "(Lco/mona/android/strike_options/api/model/Duration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V",
        "getDuration",
        "()Lco/mona/android/strike_options/api/model/Duration;",
        "getImageUrl",
        "()Ljava/lang/String;",
        "getTncUrl",
        "getIntroUrl",
        "()Z",
        "getHasOpenPositions",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/strike_options/data/model/AutoRollEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final duration:Lco/mona/android/strike_options/api/model/Duration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasOpenPositions:Z

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final introUrl:Ljava/lang/String;

.field private final isChecked:Z

.field private final isEnabled:Z

.field private final tncUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/strike_options/data/model/AutoRollEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/strike_options/data/model/AutoRollEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/strike_options/api/model/Duration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0
    .param p1    # Lco/mona/android/strike_options/api/model/Duration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    iput-object p2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    iput-boolean p5, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    iput-boolean p6, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    iput-boolean p7, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/strike_options/data/model/AutoRollEntity;Lco/mona/android/strike_options/api/model/Duration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/strike_options/data/model/AutoRollEntity;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    :cond_6
    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/strike_options/data/model/AutoRollEntity;->copy(Lco/mona/android/strike_options/api/model/Duration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lco/mona/android/strike_options/data/model/AutoRollEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/strike_options/api/model/Duration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    return v0
.end method

.method public final copy(Lco/mona/android/strike_options/api/model/Duration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lco/mona/android/strike_options/data/model/AutoRollEntity;
    .locals 8
    .param p1    # Lco/mona/android/strike_options/api/model/Duration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/data/model/AutoRollEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/strike_options/data/model/AutoRollEntity;-><init>(Lco/mona/android/strike_options/api/model/Duration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;

    iget-object v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    iget-boolean v3, p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    iget-boolean p1, p1, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDuration()Lco/mona/android/strike_options/api/model/Duration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    return-object v0
.end method

.method public final getHasOpenPositions()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntroUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTncUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    iget-object v1, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    iget-boolean v5, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    iget-boolean v6, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AutoRollEntity(duration="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tncUrl="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", introUrl="

    const-string v1, ", isEnabled="

    invoke-static {v7, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", isChecked="

    const-string v1, ", hasOpenPositions="

    invoke-static {v7, v4, v0, v5, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->duration:Lco/mona/android/strike_options/api/model/Duration;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->tncUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->introUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->isChecked:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/strike_options/data/model/AutoRollEntity;->hasOpenPositions:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
