.class public final Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;",
        "",
        "preferredAppDefaultHomepage",
        "Lco/mona/android/core/data/model/db/Setting$DefaultHome;",
        "<init>",
        "(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)V",
        "getPreferredAppDefaultHomepage",
        "()Lco/mona/android/core/data/model/db/Setting$DefaultHome;",
        "setPreferredAppDefaultHomepage",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "core-data_prodRelease"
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
.field private preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferred_app_default_homepage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;-><init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/Setting$DefaultHome;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->HOME:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;-><init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;Lco/mona/android/core/data/model/db/Setting$DefaultHome;ILjava/lang/Object;)Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->copy(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/db/Setting$DefaultHome;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/db/Setting$DefaultHome;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;-><init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    iget-object p1, p1, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPreferredAppDefaultHomepage()Lco/mona/android/core/data/model/db/Setting$DefaultHome;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setPreferredAppDefaultHomepage(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/Setting$DefaultHome;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;->preferredAppDefaultHomepage:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UpdateAppDefaultHomepageRequest(preferredAppDefaultHomepage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
