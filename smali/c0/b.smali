.class public final synthetic Lc0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc0/d;

.field public final synthetic c:Lv1/h;


# direct methods
.method public synthetic constructor <init>(Lc0/d;Lv1/h;I)V
    .locals 0

    iput p3, p0, Lc0/b;->a:I

    iput-object p1, p0, Lc0/b;->b:Lc0/d;

    iput-object p2, p0, Lc0/b;->c:Lv1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lc0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc0/b;->b:Lc0/d;

    iget-object v1, p0, Lc0/b;->c:Lv1/h;

    invoke-virtual {v0, v1}, Lc0/d;->b(Lv1/h;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc0/b;->b:Lc0/d;

    iget-object v1, p0, Lc0/b;->c:Lv1/h;

    invoke-virtual {v0, v1}, Lc0/d;->b(Lv1/h;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lc0/b;->b:Lc0/d;

    iget-object v1, p0, Lc0/b;->c:Lv1/h;

    invoke-virtual {v0, v1}, Lc0/d;->b(Lv1/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
