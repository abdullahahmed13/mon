.class public final Lhf2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Z

.field public final c:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

.field public final d:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;I)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->HOME:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, v0, p2, p1, p2}, Lhf2/h;-><init>(Ljava/util/Map;ZLco/mona/android/core/data/model/db/Setting$DefaultHome;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZLco/mona/android/core/data/model/db/Setting$DefaultHome;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lhf2/h;->a:Ljava/util/Map;

    .line 6
    iput-boolean p2, p0, Lhf2/h;->b:Z

    .line 7
    iput-object p3, p0, Lhf2/h;->c:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    .line 8
    iput-boolean p4, p0, Lhf2/h;->d:Z

    return-void
.end method

.method public static a(Lhf2/h;Ljava/util/Map;ZLco/mona/android/core/data/model/db/Setting$DefaultHome;ZI)Lhf2/h;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lhf2/h;->a:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lhf2/h;->b:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lhf2/h;->c:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lhf2/h;->d:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhf2/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lhf2/h;-><init>(Ljava/util/Map;ZLco/mona/android/core/data/model/db/Setting$DefaultHome;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhf2/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhf2/h;

    iget-object v1, p1, Lhf2/h;->a:Ljava/util/Map;

    iget-object v3, p0, Lhf2/h;->a:Ljava/util/Map;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lhf2/h;->b:Z

    iget-boolean v3, p1, Lhf2/h;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhf2/h;->c:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    iget-object v3, p1, Lhf2/h;->c:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lhf2/h;->d:Z

    iget-boolean p1, p1, Lhf2/h;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhf2/h;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lhf2/h;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lhf2/h;->c:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lhf2/h;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingCustomizationViewEntity(stringMap="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhf2/h;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhf2/h;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultHome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhf2/h;->c:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowErrorDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhf2/h;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
