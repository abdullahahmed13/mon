.class public final Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeferredDeepLinking"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;",
        "Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;",
        "udlHandledDeepLink",
        "",
        "<init>",
        "(Z)V",
        "getUdlHandledDeepLink",
        "()Z",
        "isBlocking",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "app_legacy_prodRelease"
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
.field private final isBlocking:Z

.field private final udlHandledDeepLink:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->udlHandledDeepLink:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->isBlocking:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;ZILjava/lang/Object;)Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->udlHandledDeepLink:Z

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->copy(Z)Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->udlHandledDeepLink:Z

    return v0
.end method

.method public final copy(Z)Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    invoke-direct {v0, p1}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;

    iget-boolean v1, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->udlHandledDeepLink:Z

    iget-boolean p1, p1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->udlHandledDeepLink:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getUdlHandledDeepLink()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->udlHandledDeepLink:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->udlHandledDeepLink:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public isBlocking()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->isBlocking:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeferredDeepLinking;->udlHandledDeepLink:Z

    const-string v1, "DeferredDeepLinking(udlHandledDeepLink="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lorg/spongycastle/crypto/engines/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
