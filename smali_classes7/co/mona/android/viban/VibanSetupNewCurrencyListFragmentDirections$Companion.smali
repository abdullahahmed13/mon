.class public final Lco/mona/android/viban/VibanSetupNewCurrencyListFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J!\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "co/mona/android/viban/VibanSetupNewCurrencyListFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "entryChannel",
        "Landroidx/navigation/i0;",
        "actionToSwiftTC",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionToEurDepositOptions",
        "()Landroidx/navigation/i0;",
        "actionToEurIbanDepositOptions",
        "actionToUsdAchTC",
        "",
        "isPublishResult",
        "actionToAudTC",
        "(Ljava/lang/String;Z)Landroidx/navigation/i0;",
        "actionToCadTC",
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
    invoke-direct {p0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToAudTC$default(Lco/mona/android/viban/VibanSetupNewCurrencyListFragmentDirections$Companion;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragmentDirections$Companion;->actionToAudTC(Ljava/lang/String;Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionToCadTC$default(Lco/mona/android/viban/VibanSetupNewCurrencyListFragmentDirections$Companion;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragmentDirections$Companion;->actionToCadTC(Ljava/lang/String;Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToAudTC(Ljava/lang/String;Z)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhm2/k0;

    invoke-direct {v0, p1, p2}, Lhm2/k0;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final actionToCadTC(Ljava/lang/String;Z)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhm2/l0;

    invoke-direct {v0, p1, p2}, Lhm2/l0;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final actionToEurDepositOptions()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00f5

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionToEurIbanDepositOptions(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhm2/m0;

    invoke-direct {v0, p1}, Lhm2/m0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionToSwiftTC(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhm2/n0;

    invoke-direct {v0, p1}, Lhm2/n0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionToUsdAchTC(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhm2/o0;

    invoke-direct {v0, p1}, Lhm2/o0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
