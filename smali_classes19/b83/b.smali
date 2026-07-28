.class public final Lb83/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tinder/scarlet/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb83/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lib1/r;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb83/b;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/tinder/scarlet/s;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tinder/scarlet/s;

    iget-object p1, p1, Lcom/tinder/scarlet/s;->a:Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This Message Adapter only supports text Messages"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    instance-of v0, p1, Lcom/tinder/scarlet/r;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/tinder/scarlet/r;

    iget-object p1, p1, Lcom/tinder/scarlet/r;->a:[B

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This Message Adapter only supports bytes Messages"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Lib1/r;
    .locals 1

    iget v0, p0, Lb83/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/tinder/scarlet/s;

    invoke-direct {v0, p1}, Lcom/tinder/scarlet/s;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, [B

    new-instance v0, Lcom/tinder/scarlet/r;

    invoke-direct {v0, p1}, Lcom/tinder/scarlet/r;-><init>([B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
