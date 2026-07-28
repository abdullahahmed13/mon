.class public abstract Lny/i;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Landroidx/core/widget/NestedScrollView;

.field public final d:Landroid/widget/FrameLayout;

.field public e:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroidx/core/widget/NestedScrollView;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lny/i;->a:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lny/i;->b:Landroid/widget/ImageButton;

    iput-object p5, p0, Lny/i;->c:Landroidx/core/widget/NestedScrollView;

    iput-object p6, p0, Lny/i;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
