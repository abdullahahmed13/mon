.class public final Lcl1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/databinding/a0;


# direct methods
.method public constructor <init>(Lcl1/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcl1/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p1, Landroidx/databinding/a0;

    iput-object p1, p0, Lcl1/b;->b:Landroidx/databinding/a0;

    return-void
.end method

.method public constructor <init>(Li21/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcl1/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, Landroidx/databinding/a0;

    iput-object p1, p0, Lcl1/b;->b:Landroidx/databinding/a0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcl1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcl1/b;->b:Landroidx/databinding/a0;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Li21/a;->a(ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcl1/b;->b:Landroidx/databinding/a0;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcl1/a;->a(ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
