.class public final Lta0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lgb/k;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Lgb/k;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta0/r0;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lta0/r0;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lta0/r0;->c:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lta0/r0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lta0/r0;->e:Lgb/k;

    iput-object p6, p0, Lta0/r0;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lta0/r0;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lta0/r0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
