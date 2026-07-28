.class public final Lco/mona/android/core/ui/view/ActionButtonView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/ui/view/ActionButtonView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u00012B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\u0014R.\u0010*\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010\"8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R.\u0010.\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010\"8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010%\u001a\u0004\u0008,\u0010\'\"\u0004\u0008-\u0010)R$\u0010/\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u00100\"\u0004\u00081\u0010\u0011\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/core/ui/view/ActionButtonView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "text",
        "",
        "setText",
        "(Ljava/lang/String;)V",
        "",
        "enabled",
        "setEnabled",
        "(Z)V",
        "listener",
        "setOnClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "Lxj/a;",
        "a",
        "Lxj/a;",
        "getBinding",
        "()Lxj/a;",
        "setBinding",
        "(Lxj/a;)V",
        "binding",
        "b",
        "Landroid/view/View$OnClickListener;",
        "getListener",
        "()Landroid/view/View$OnClickListener;",
        "setListener",
        "Landroid/graphics/drawable/Drawable;",
        "value",
        "c",
        "Landroid/graphics/drawable/Drawable;",
        "getBadgeSrc",
        "()Landroid/graphics/drawable/Drawable;",
        "setBadgeSrc",
        "(Landroid/graphics/drawable/Drawable;)V",
        "badgeSrc",
        "d",
        "getCustomImgSrc",
        "setCustomImgSrc",
        "customImgSrc",
        "isImageEnable",
        "()Z",
        "setImageEnable",
        "Companion",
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


# static fields
.field public static final e:Lco/mona/android/core/ui/view/ActionButtonView$Companion;


# instance fields
.field public a:Lxj/a;

.field public b:Landroid/view/View$OnClickListener;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/ui/view/ActionButtonView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/ui/view/ActionButtonView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/ui/view/ActionButtonView;->e:Lco/mona/android/core/ui/view/ActionButtonView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0b48

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0b0092

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const v1, 0x7f0b0093

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const v1, 0x7f0b0c97

    invoke-static {v1, v0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    new-instance v4, Lxj/a;

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lxj/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V

    iput-object v4, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    sget-object v0, Lco/mona/android/core/ui/c;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/core/ui/view/ActionButtonView;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object v0, v0, Lxj/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object p2, p2, Lxj/a;->b:Landroid/widget/ImageView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p2, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object p2, p2, Lxj/a;->c:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object p2, p2, Lxj/a;->c:Landroid/widget/TextView;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lco/mona/android/core/ui/view/ActionButtonView;->setBadgeSrc(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object p1, p1, Lxj/a;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lco/mona/android/core/ui/view/ActionButtonView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/core/ui/view/ActionButtonView;->e:Lco/mona/android/core/ui/view/ActionButtonView$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/ui/view/ActionButtonView$Companion;->setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBadgeSrc()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getBinding()Lxj/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    return-object v0
.end method

.method public final getCustomImgSrc()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->b:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->b:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setBadgeSrc(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, Lco/mona/android/core/ui/view/ActionButtonView;->c:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object p1, p1, Lxj/a;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object v0, v0, Lxj/a;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object v0, v0, Lxj/a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setBinding(Lxj/a;)V
    .locals 0
    .param p1    # Lxj/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    return-void
.end method

.method public final setCustomImgSrc(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, Lco/mona/android/core/ui/view/ActionButtonView;->d:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object p1, p1, Lxj/a;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object v0, v0, Lxj/a;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object v0, v0, Lxj/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/ui/view/ActionButtonView;->setImageEnable(Z)V

    return-void
.end method

.method public final setImageEnable(Z)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object v0, v0, Lxj/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/ui/view/ActionButtonView;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/ui/view/ActionButtonView;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/ui/view/ActionButtonView;->a:Lxj/a;

    iget-object v0, v0, Lxj/a;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
