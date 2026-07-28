.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;
.super Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToExplainer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J+\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\u0013\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0014R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;",
        "explainerType",
        "Lco/mona/android/features/level_up/api/router/ExplainerType;",
        "cardType",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "isFreeTrial",
        "",
        "<init>",
        "(Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Z)V",
        "getExplainerType",
        "()Lco/mona/android/features/level_up/api/router/ExplainerType;",
        "getCardType",
        "()Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field private final explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

.field private final isFreeTrial:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer$Creator;

    invoke-direct {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-boolean p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->copy(Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Z)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/level_up/api/router/ExplainerType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    return v0
.end method

.method public final copy(Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Z)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;-><init>(Lco/mona/android/features/level_up/api/router/ExplainerType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Z)V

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
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    iget-boolean p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final getExplainerType()Lco/mona/android/features/level_up/api/router/ExplainerType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFreeTrial()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NavigateToExplainer(explainerType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFreeTrial="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->explainerType:Lco/mona/android/features/level_up/api/router/ExplainerType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent$NavigateToExplainer;->isFreeTrial:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
