.class public final Lll/k8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/k8;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lll/k8;->b:Landroid/widget/Button;

    iput-object p3, p0, Lll/k8;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lll/k8;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lll/k8;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lll/k8;->f:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lll/k8;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
