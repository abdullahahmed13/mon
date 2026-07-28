.class public final Lil0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/compose/ui/platform/ComposeView;

.field public final c:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final d:Landroidx/core/widget/ContentLoadingProgressBar;

.field public final e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/core/widget/ContentLoadingProgressBar;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lil0/a;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lil0/a;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object p4, p0, Lil0/a;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-object p5, p0, Lil0/a;->e:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lil0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
