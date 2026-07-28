.class public abstract Lgu/i;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public e:Lgv/f;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/i;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgu/i;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgu/i;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
.end method

.method public abstract g(Lgv/f;)V
.end method
