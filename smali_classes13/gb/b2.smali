.class public abstract Lgb/b2;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/widget/TextView;

.field public f:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/b2;->a:Landroid/widget/ImageView;

    iput-object p4, p0, Lgb/b2;->b:Landroid/widget/ProgressBar;

    iput-object p5, p0, Lgb/b2;->c:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lgb/b2;->d:Landroid/widget/ProgressBar;

    iput-object p7, p0, Lgb/b2;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
