.class public final Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\r\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0016\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003J\u0006\u0010\u0013\u001a\u00020\u0003R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;",
        "",
        "deeplink",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "uri",
        "Landroid/net/Uri;",
        "data",
        "Landroid/os/Bundle;",
        "appendSource",
        "source",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;",
        "appendCardType",
        "cardType",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "appendData",
        "key",
        "value",
        "build",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final data:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->uri:Landroid/net/Uri;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->data:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final appendCardType(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "card_type"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->appendData(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;

    :cond_0
    return-object p0
.end method

.method public final appendData(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->data:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final appendSource(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->appendData(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;

    :cond_0
    return-object p0
.end method

.method public final build()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->data:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->data:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
