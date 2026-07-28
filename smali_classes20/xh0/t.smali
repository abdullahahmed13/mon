.class public abstract Lxh0/t;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/FrameLayout;

.field public e:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public f:Lco/mona/android/core/data/MonacoCore;

.field public g:Lqi0/z1;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lxh0/t;->a:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lxh0/t;->b:Landroid/widget/Button;

    iput-object p5, p0, Lxh0/t;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lxh0/t;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method

.method public abstract g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
.end method

.method public abstract h(Lqi0/z1;)V
.end method
