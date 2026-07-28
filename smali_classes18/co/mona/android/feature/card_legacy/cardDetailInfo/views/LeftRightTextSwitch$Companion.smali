.class public final Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\nJ!\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;",
        "view",
        "",
        "text",
        "",
        "leftText",
        "(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Ljava/lang/CharSequence;)V",
        "rightText",
        "",
        "isChecked",
        "(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Ljava/lang/Boolean;)V",
        "Landroidx/databinding/i;",
        "listener",
        "setIsCheckedListener",
        "(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Landroidx/databinding/i;)V",
        "Lrf/i;",
        "style",
        "setCdcThemeStyle",
        "(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Lrf/i;)V",
        "getIsChecked",
        "(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;)Z",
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
    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/databinding/i;Landroid/widget/CompoundButton;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch$Companion;->setIsCheckedListener$lambda$0(Landroidx/databinding/i;Landroid/widget/CompoundButton;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final setIsCheckedListener$lambda$0(Landroidx/databinding/i;Landroid/widget/CompoundButton;Z)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Landroidx/databinding/i;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getIsChecked(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;)Z
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;->a:Lgb/j4;

    iget-object p1, p1, Lgb/j4;->b:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    return p1
.end method

.method public final isChecked(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;->setChecked(Z)V

    return-void
.end method

.method public final leftText(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;->setLeftText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final rightText(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;->setRightText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCdcThemeStyle(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Lrf/i;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrf/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;->setCdcThemeStyle(Lrf/i;)V

    return-void
.end method

.method public final setIsCheckedListener(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;Landroidx/databinding/i;)V
    .locals 2
    .param p1    # Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/databinding/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lqj2/h3;

    const/16 v1, 0x18

    invoke-direct {v0, p2, v1}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/LeftRightTextSwitch;->setCheckChangeListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
