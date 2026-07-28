.class public final Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/ui/view/SetupInfoRowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J\u001a\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0007J\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0007R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_HORIZONTAL_WEIGHT",
        "",
        "getDEFAULT_HORIZONTAL_WEIGHT",
        "()F",
        "setTitleTv",
        "",
        "view",
        "Lco/mona/android/core/ui/view/SetupInfoRowView;",
        "title",
        "",
        "setContentTv",
        "value",
        "setShowIcon",
        "isShow",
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
    invoke-direct {p0}, Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_HORIZONTAL_WEIGHT()F
    .locals 1

    sget v0, Lco/mona/android/core/ui/view/SetupInfoRowView;->c:F

    return v0
.end method

.method public final setContentTv(Lco/mona/android/core/ui/view/SetupInfoRowView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/view/SetupInfoRowView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/ui/view/SetupInfoRowView;->getBinding()Lxj/b;

    move-result-object p1

    iget-object p1, p1, Lxj/b;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setShowIcon(Lco/mona/android/core/ui/view/SetupInfoRowView;Z)V
    .locals 3
    .param p1    # Lco/mona/android/core/ui/view/SetupInfoRowView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/ui/view/SetupInfoRowView;->getBinding()Lxj/b;

    move-result-object v0

    iget-object v0, v0, Lxj/b;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/core/ui/view/SetupInfoRowView;->getBinding()Lxj/b;

    move-result-object p1

    iget-object p1, p1, Lxj/b;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTitleTv(Lco/mona/android/core/ui/view/SetupInfoRowView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/view/SetupInfoRowView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/ui/view/SetupInfoRowView;->getBinding()Lxj/b;

    move-result-object p1

    iget-object p1, p1, Lxj/b;->f:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
