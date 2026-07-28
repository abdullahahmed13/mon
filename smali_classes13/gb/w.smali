.class public abstract Lgb/w;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    packed-switch p7, :pswitch_data_0

    const/4 p7, 0x2

    invoke-direct {p0, p1, p2, p7}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/w;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgb/w;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgb/w;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lgb/w;->d:Landroid/widget/TextView;

    return-void

    :pswitch_0
    const/4 p7, 0x5

    invoke-direct {p0, p1, p2, p7}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/w;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgb/w;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgb/w;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lgb/w;->d:Landroid/widget/TextView;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
