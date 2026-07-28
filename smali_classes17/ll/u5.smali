.class public abstract Lll/u5;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/compose/ui/platform/ComposeView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/EditText;

.field public final f:Landroid/widget/Button;

.field public final g:Lll/da;

.field public h:Lco/mona/android/core/data/MonacoCore;

.field public i:Lcc2/f0;

.field public j:Lco/mona/android/core/databinding/model/CustomKeyboardData;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/Button;Lll/da;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/u5;->a:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lll/u5;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Lll/u5;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lll/u5;->d:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lll/u5;->e:Landroid/widget/EditText;

    iput-object p8, p0, Lll/u5;->f:Landroid/widget/Button;

    iput-object p9, p0, Lll/u5;->g:Lll/da;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method

.method public abstract g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
.end method

.method public abstract h(Lcc2/f0;)V
.end method
