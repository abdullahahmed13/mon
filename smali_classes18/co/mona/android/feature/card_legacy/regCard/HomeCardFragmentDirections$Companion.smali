.class public final Lco/mona/android/feature/card_legacy/regCard/HomeCardFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "co/mona/android/feature/card_legacy/regCard/HomeCardFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;",
        "cardFeatureNotSupportPayload",
        "Landroidx/navigation/i0;",
        "actionToCardFeatureNotSupported",
        "(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragmentDirections$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final actionToCardFeatureNotSupported(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lva/o;->a:Lco/mona/android/NavHomeCardTabDirections$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/NavHomeCardTabDirections$Companion;->actionToCardFeatureNotSupported(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method
