.class public abstract Lgb/c3;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/Button;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/EditText;

.field public f:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/c3;->a:Landroid/widget/EditText;

    iput-object p4, p0, Lgb/c3;->b:Landroid/widget/EditText;

    iput-object p5, p0, Lgb/c3;->c:Landroid/widget/Button;

    iput-object p6, p0, Lgb/c3;->d:Landroid/widget/TextView;

    iput-object p7, p0, Lgb/c3;->e:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
