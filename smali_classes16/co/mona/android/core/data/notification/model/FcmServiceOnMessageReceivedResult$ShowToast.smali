.class public final Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowToast"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;",
        "Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;",
        "Loa/i;",
        "Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;",
        "contents",
        "<init>",
        "(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1-1X0FA-Y",
        "()Ljava/util/List;",
        "component1",
        "copy-GZgkXh4",
        "(Ljava/util/List;)Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getContents-1X0FA-Y",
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
.field private final contents:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->contents:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy-GZgkXh4$default(Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->contents:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->copy-GZgkXh4(Ljava/util/List;)Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-1X0FA-Y()Ljava/util/List;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final copy-GZgkXh4(Ljava/util/List;)Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    iget-object v0, p0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->contents:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->contents:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    new-instance v0, Loa/i;

    invoke-direct {v0, p1}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Loa/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getContents-1X0FA-Y()Ljava/util/List;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->contents:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->contents:Ljava/util/List;

    sget-object v1, Loa/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->contents:Ljava/util/List;

    invoke-static {v0}, Loa/i;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShowToast(contents="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
