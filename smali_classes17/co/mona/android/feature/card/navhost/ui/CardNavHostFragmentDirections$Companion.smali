.class public final Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u0019\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "co/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "isAutoNextEnabled",
        "Landroidx/navigation/i0;",
        "actionToCardApplicationProgress",
        "(Z)Landroidx/navigation/i0;",
        "isDebitLevelUpSuccess",
        "actionToCardHome",
        "actionToMultiCardHome",
        "actionToRnMultiCardHome",
        "actionToCardTabHost",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToCardApplicationProgress$default(Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToCardApplicationProgress(Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionToCardHome$default(Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToCardHome(Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionToCardTabHost$default(Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToCardTabHost(Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionToMultiCardHome$default(Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToMultiCardHome(Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionToRnMultiCardHome$default(Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/navhost/ui/CardNavHostFragmentDirections$Companion;->actionToRnMultiCardHome(Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToCardApplicationProgress(Z)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnr/d;

    invoke-direct {v0, p1}, Lnr/d;-><init>(Z)V

    return-object v0
.end method

.method public final actionToCardHome(Z)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnr/e;

    invoke-direct {v0, p1}, Lnr/e;-><init>(Z)V

    return-object v0
.end method

.method public final actionToCardTabHost(Z)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnr/f;

    invoke-direct {v0, p1}, Lnr/f;-><init>(Z)V

    return-object v0
.end method

.method public final actionToMultiCardHome(Z)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnr/g;

    invoke-direct {v0, p1}, Lnr/g;-><init>(Z)V

    return-object v0
.end method

.method public final actionToRnMultiCardHome(Z)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnr/h;

    invoke-direct {v0, p1}, Lnr/h;-><init>(Z)V

    return-object v0
.end method
