.class public final Lco/mona/android/core/ui/view/ToggleSettingView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/ui/view/ToggleSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0007J\u001f\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/ui/view/ToggleSettingView$Companion;",
        "",
        "<init>",
        "()V",
        "stepDescription",
        "",
        "view",
        "Lco/mona/android/core/ui/view/ToggleSettingView;",
        "isChecked",
        "",
        "settingTitle",
        "title",
        "",
        "isEnabled",
        "(Lco/mona/android/core/ui/view/ToggleSettingView;Ljava/lang/Boolean;)V",
        "isLoading",
        "settingMaxLines",
        "maxLines",
        "",
        "ui_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/core/ui/view/ToggleSettingView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled(Lco/mona/android/core/ui/view/ToggleSettingView;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/view/ToggleSettingView;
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
    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ToggleSettingView;->setEnabled(Z)V

    return-void
.end method

.method public final isLoading(Lco/mona/android/core/ui/view/ToggleSettingView;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/view/ToggleSettingView;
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
    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ToggleSettingView;->setLoading(Z)V

    return-void
.end method

.method public final settingMaxLines(Lco/mona/android/core/ui/view/ToggleSettingView;I)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/view/ToggleSettingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ToggleSettingView;->setSettingMaxLines(I)V

    return-void
.end method

.method public final settingTitle(Lco/mona/android/core/ui/view/ToggleSettingView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/view/ToggleSettingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ToggleSettingView;->setSettingTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final stepDescription(Lco/mona/android/core/ui/view/ToggleSettingView;Z)V
    .locals 2
    .param p1    # Lco/mona/android/core/ui/view/ToggleSettingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ToggleSettingView;->setSettingIsChecked(Z)V

    return-void
.end method
