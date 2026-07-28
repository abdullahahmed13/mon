.class public final Lkj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/databinding/a0;

.field public final c:I


# direct methods
.method public constructor <init>(Lkj/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkj/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p1, Landroidx/databinding/a0;

    iput-object p1, p0, Lkj/b;->b:Landroidx/databinding/a0;

    .line 3
    iput p2, p0, Lkj/b;->c:I

    return-void
.end method

.method public constructor <init>(Lp51/b;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkj/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    check-cast p1, Landroidx/databinding/a0;

    iput-object p1, p0, Lkj/b;->b:Landroidx/databinding/a0;

    .line 6
    iput p2, p0, Lkj/b;->c:I

    return-void
.end method

.method public constructor <init>(Lrn1/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkj/b;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    check-cast p1, Landroidx/databinding/a0;

    iput-object p1, p0, Lkj/b;->b:Landroidx/databinding/a0;

    .line 9
    iput p2, p0, Lkj/b;->c:I

    return-void
.end method

.method public constructor <init>(Lxa0/a;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkj/b;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    check-cast p1, Landroidx/databinding/a0;

    iput-object p1, p0, Lkj/b;->b:Landroidx/databinding/a0;

    .line 12
    iput p2, p0, Lkj/b;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lkj/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkj/b;->b:Landroidx/databinding/a0;

    iget v1, p0, Lkj/b;->c:I

    invoke-interface {v0, v1, p1}, Lxa0/a;->a(ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lkj/b;->b:Landroidx/databinding/a0;

    iget v1, p0, Lkj/b;->c:I

    invoke-interface {v0, v1, p1}, Lrn1/a;->a(ILandroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkj/b;->b:Landroidx/databinding/a0;

    iget v1, p0, Lkj/b;->c:I

    invoke-interface {v0, v1, p1}, Lp51/b;->a(ILandroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lkj/b;->b:Landroidx/databinding/a0;

    iget v1, p0, Lkj/b;->c:I

    invoke-interface {v0, v1, p1}, Lkj/a;->a(ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
