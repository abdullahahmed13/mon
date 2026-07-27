.class public final synthetic Lw/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/d2;

.field public final synthetic c:Lv1/h;


# direct methods
.method public synthetic constructor <init>(Lw/d2;Lv1/h;I)V
    .locals 0

    iput p3, p0, Lw/w1;->a:I

    iput-object p1, p0, Lw/w1;->b:Lw/d2;

    iput-object p2, p0, Lw/w1;->c:Lv1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lw/w1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/w1;->b:Lw/d2;

    iget-object v1, p0, Lw/w1;->c:Lv1/h;

    invoke-virtual {v0, v1}, Lw/d2;->b(Lv1/h;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw/w1;->b:Lw/d2;

    iget-object v1, p0, Lw/w1;->c:Lv1/h;

    invoke-virtual {v0, v1}, Lw/d2;->f(Lv1/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
