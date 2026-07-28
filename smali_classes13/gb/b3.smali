.class public final Lgb/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/widget/ProgressBar;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/b3;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lgb/b3;->b:Landroid/widget/Button;

    iput-object p3, p0, Lgb/b3;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lgb/b3;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lgb/b3;->e:Landroid/widget/ImageButton;

    iput-object p6, p0, Lgb/b3;->f:Landroid/widget/ProgressBar;

    iput-object p7, p0, Lgb/b3;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgb/b3;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
