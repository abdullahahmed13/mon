.class public abstract Lny/c;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/Button;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/TextView;

.field public f:Lco/mona/android/core/data/MonacoCore;

.field public g:Lco/mona/android/core/databinding/model/CustomKeyboardData;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lny/c;->a:Landroid/widget/ImageView;

    iput-object p4, p0, Lny/c;->b:Landroid/widget/ImageView;

    iput-object p5, p0, Lny/c;->c:Landroid/widget/Button;

    iput-object p6, p0, Lny/c;->d:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lny/c;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method

.method public abstract g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
.end method
