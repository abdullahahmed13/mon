.class public final Lxj3/a;
.super Lxj3/c;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lxj3/a;->i:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Luj3/c;->BINARY:Luj3/c;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxj3/c;-><init>(Luj3/c;I)V

    return-void

    :pswitch_0
    sget-object p1, Luj3/c;->TEXT:Luj3/c;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxj3/c;-><init>(Luj3/c;I)V

    return-void

    :pswitch_1
    sget-object p1, Luj3/c;->CONTINUOUS:Luj3/c;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxj3/c;-><init>(Luj3/c;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()V
    .locals 3

    iget v0, p0, Lxj3/a;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lxj3/c;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxj3/c;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lak3/b;->a(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvj3/c;

    const/16 v1, 0x3ef

    const-string v2, "Received text is no valid utf8 string!"

    invoke-direct {v0, v1, v2}, Lvj3/c;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
