.class public final Lll/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/b5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lll/b5;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lll/b5;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p4, p0, Lll/b5;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lll/b5;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lll/b5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
