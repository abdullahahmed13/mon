.class public final Lkf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroidx/compose/ui/platform/ComposeView;

.field public final e:Lkf/d;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroidx/compose/ui/platform/ComposeView;Lkf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/c;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lkf/c;->b:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lkf/c;->c:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lkf/c;->d:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Lkf/c;->e:Lkf/d;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lkf/c;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
