.class public final synthetic Landroidx/camera/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/view/a;->a:I

    iput-object p1, p0, Landroidx/camera/view/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/camera/view/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Landroidx/camera/view/PreviewView$StreamState;->STREAMING:Landroidx/camera/view/PreviewView$StreamState;

    iget-object v0, p0, Landroidx/camera/view/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/j;

    invoke-virtual {v0, p1}, Landroidx/camera/view/j;->a(Landroidx/camera/view/PreviewView$StreamState;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/camera/view/t;

    iget-object v0, p0, Landroidx/camera/view/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/g;

    iput-object p1, v0, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    invoke-virtual {v0}, Landroidx/camera/view/d;->k()V

    invoke-virtual {v0}, Landroidx/camera/view/d;->j()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
