.class public abstract Ll51/l;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/TextView;

.field public final c:Lkf/a0;

.field public final d:Landroid/widget/Button;

.field public final e:Landroid/widget/EditText;

.field public final f:Landroid/widget/TextView;

.field public g:Lj61/r1;

.field public h:Lco/mona/android/core/data/MonacoCore;

.field public i:Lco/mona/android/core/databinding/model/CustomKeyboardData;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Lkf/a0;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Ll51/l;->a:Landroid/widget/Button;

    iput-object p4, p0, Ll51/l;->b:Landroid/widget/TextView;

    iput-object p5, p0, Ll51/l;->c:Lkf/a0;

    iput-object p6, p0, Ll51/l;->d:Landroid/widget/Button;

    iput-object p7, p0, Ll51/l;->e:Landroid/widget/EditText;

    iput-object p8, p0, Ll51/l;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method

.method public abstract g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
.end method

.method public abstract h(Lj61/r1;)V
.end method
