.class public final Lco/mona/android/core/config/domain/model/FeatureConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\'\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00018\u0000\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\r\u001a\u0004\u0018\u00018\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J4\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00018\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0011J\u0013\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0015\u0010\u0003\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/core/config/domain/model/FeatureConfigData;",
        "T",
        "",
        "data",
        "isOverridden",
        "",
        "isRemote",
        "<init>",
        "(Ljava/lang/Object;ZZ)V",
        "getData",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Object;ZZ)Lco/mona/android/core/config/domain/model/FeatureConfigData;",
        "equals",
        "other",
        "hashCode",
        "",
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


# instance fields
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final isOverridden:Z

.field private final isRemote:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/config/domain/model/FeatureConfigData;-><init>(Ljava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->data:Ljava/lang/Object;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isOverridden:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isRemote:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/config/domain/model/FeatureConfigData;-><init>(Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/config/domain/model/FeatureConfigData;Ljava/lang/Object;ZZILjava/lang/Object;)Lco/mona/android/core/config/domain/model/FeatureConfigData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->data:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isOverridden:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isRemote:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->copy(Ljava/lang/Object;ZZ)Lco/mona/android/core/config/domain/model/FeatureConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isOverridden:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isRemote:Z

    return v0
.end method

.method public final copy(Ljava/lang/Object;ZZ)Lco/mona/android/core/config/domain/model/FeatureConfigData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ZZ)",
            "Lco/mona/android/core/config/domain/model/FeatureConfigData<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/config/domain/model/FeatureConfigData;-><init>(Ljava/lang/Object;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    iget-object v1, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->data:Ljava/lang/Object;

    iget-object v3, p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isOverridden:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isOverridden:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isRemote:Z

    iget-boolean p1, p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isRemote:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isOverridden:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isRemote:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isOverridden()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isOverridden:Z

    return v0
.end method

.method public final isRemote()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isRemote:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->data:Ljava/lang/Object;

    iget-boolean v1, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isOverridden:Z

    iget-boolean v2, p0, Lco/mona/android/core/config/domain/model/FeatureConfigData;->isRemote:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FeatureConfigData(data="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOverridden="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRemote="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
