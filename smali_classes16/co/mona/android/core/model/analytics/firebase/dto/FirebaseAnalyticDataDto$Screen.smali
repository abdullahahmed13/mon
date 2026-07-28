.class public final Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Screen"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J)\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0001J\u0006\u0010\u0011\u001a\u00020\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;",
        "Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto;",
        "name",
        "",
        "data",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "getName",
        "()Ljava/lang/String;",
        "getData",
        "()Ljava/util/Map;",
        "toAnalyticData",
        "Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "analytics_prodRelease"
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
            "Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen$Creator;

    invoke-direct {v0}, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen$Creator;-><init>()V

    sput-object v0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->copy(Ljava/lang/String;Ljava/util/Map;)Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;)Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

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
    instance-of v1, p1, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;

    iget-object v1, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    iget-object p1, p1, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->toAnalyticData()Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    move-result-object v0

    return-object v0
.end method

.method public toAnalyticData()Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    const-string v2, "Screen(name="

    const-string v3, ", data="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Lcc/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;->data:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
