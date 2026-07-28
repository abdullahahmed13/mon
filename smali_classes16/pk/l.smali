.class public final Lpk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/i2;


# direct methods
.method public synthetic constructor <init>(Lll/i2;I)V
    .locals 0

    iput p2, p0, Lpk/l;->a:I

    iput-object p1, p0, Lpk/l;->b:Lll/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lpk/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lpk/l;->b:Lll/i2;

    iget-object p1, p1, Lll/i2;->a:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lpk/l;->b:Lll/i2;

    iget-object p1, p1, Lll/i2;->a:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
