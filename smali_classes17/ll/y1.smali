.class public abstract Lll/y1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/Button;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public g:Lvn2/c0;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/y1;->a:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lll/y1;->b:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lll/y1;->c:Landroid/widget/Button;

    iput-object p6, p0, Lll/y1;->d:Landroid/widget/TextView;

    iput-object p7, p0, Lll/y1;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
.end method

.method public abstract g(Lvn2/c0;)V
.end method
