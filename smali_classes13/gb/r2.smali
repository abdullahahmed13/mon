.class public abstract Lgb/r2;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/Button;

.field public final e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public final f:Landroid/widget/TextView;

.field public g:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/r2;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgb/r2;->b:Landroid/widget/ImageView;

    iput-object p5, p0, Lgb/r2;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lgb/r2;->d:Landroid/widget/Button;

    iput-object p7, p0, Lgb/r2;->e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    iput-object p8, p0, Lgb/r2;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
