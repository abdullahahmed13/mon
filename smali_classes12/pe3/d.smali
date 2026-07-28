.class public final Lpe3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpe3/g;


# direct methods
.method public synthetic constructor <init>(Lpe3/g;I)V
    .locals 0

    iput p2, p0, Lpe3/d;->a:I

    iput-object p1, p0, Lpe3/d;->b:Lpe3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lpe3/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llx2/j;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Llx2/j;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    new-instance v0, Llx2/j;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    aget-object p1, p1, v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lpe3/d;->b:Lpe3/g;

    const-string v1, "requestHeaders"

    invoke-virtual {v0, v1, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    new-instance v0, Llx2/j;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
