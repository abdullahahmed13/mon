.class public final Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRAS_NAV_FROM",
        "",
        "EXTRAS_CARD_TIER_ID",
        "NAV_FROM_CARD_HOME",
        "NAV_FROM_CARD_LANDING",
        "NAV_FROM_LEVEL_UP",
        "newIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "navFrom",
        "Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;",
        "cardTierId",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newIntent$default(Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newIntent(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of p1, p2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    if-eqz p1, :cond_0

    const-string p1, "CardHome"

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardLanding;

    if-eqz p1, :cond_1

    const-string p1, "CardLanding"

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$LevelUp;

    if-eqz p1, :cond_3

    const-string p1, "LevelUp"

    :goto_0
    const-string p2, "nav_from"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_2

    const-string p1, "card_tier_id"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
