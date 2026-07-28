.class public abstract Lgb/e0;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    packed-switch p6, :pswitch_data_0

    const/4 p6, 0x1

    invoke-direct {p0, p1, p2, p6}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/e0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lgb/e0;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgb/e0;->c:Landroid/widget/TextView;

    return-void

    :pswitch_0
    const/4 p6, 0x2

    invoke-direct {p0, p1, p2, p6}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/e0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lgb/e0;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgb/e0;->c:Landroid/widget/TextView;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
