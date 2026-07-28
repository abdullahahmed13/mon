.class public final Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/view/CardTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0008H\u0007J\u001a\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;",
        "",
        "<init>",
        "()V",
        "subTitle",
        "",
        "view",
        "Lco/mona/android/feature/card_legacy/view/CardTitleView;",
        "",
        "cardName",
        "name",
        "card_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cardName(Lco/mona/android/feature/card_legacy/view/CardTitleView;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/view/CardTitleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setCardName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final subTitle(Lco/mona/android/feature/card_legacy/view/CardTitleView;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/view/CardTitleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setSubTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
