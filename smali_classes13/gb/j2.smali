.class public final Lgb/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ProgressBar;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/j2;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lgb/j2;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lgb/j2;->c:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lgb/j2;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgb/j2;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
