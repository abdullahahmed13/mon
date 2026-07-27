.class public final Landroidx/appcompat/app/v0;
.super Landroidx/appcompat/app/i0;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final l:Landroidx/appcompat/app/AppCompatDelegate;

.field public final m:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegate;Lco/mona/android/core/base/BaseActivity;Lee/f;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Landroidx/appcompat/app/i0;-><init>(Landroidx/appcompat/app/AppCompatDelegate;Lee/f;)V

    iput-object p1, p0, Landroidx/appcompat/app/v0;->l:Landroidx/appcompat/app/AppCompatDelegate;

    iput-object p2, p0, Landroidx/appcompat/app/v0;->m:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/v0;->m:Lco/mona/android/core/base/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/h0;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install ViewPump\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/v0;->p(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    new-instance v0, Lw83/a;

    new-instance v1, Landroidx/appcompat/app/u0;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/u0;-><init>(Landroidx/appcompat/app/v0;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    move-object v2, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lw83/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;Landroidx/appcompat/app/u0;)V

    new-instance p1, La2/n;

    sget-object p2, Lih3/a;->a:Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, v0}, La2/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, La2/n;->B(Lw83/a;)Lw83/b;

    move-result-object p1

    iget-object p1, p1, Lw83/b;->a:Landroid/view/View;

    return-object p1
.end method
