.class public abstract Lxh0/g;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/widget/ImageButton;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lxh0/g;->a:Landroid/widget/ImageButton;

    iput-object p4, p0, Lxh0/g;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lxh0/g;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
