.class public abstract Lgu/d1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public f:Ljt/i;

.field public g:Lco/mona/android/core/databinding/model/CustomKeyboardData;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p6, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/d1;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgu/d1;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgu/d1;->c:Landroid/widget/TextView;

    iput-object p2, p0, Lgu/d1;->d:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lgu/d1;->e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
.end method

.method public abstract g(Ljt/i;)V
.end method
