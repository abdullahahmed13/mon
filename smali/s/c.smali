.class public final Ls/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls/d;


# direct methods
.method public constructor <init>(Ls/d;IIIIILandroid/os/Bundle;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Ls/c;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/c;->b:Ls/d;

    return-void
.end method

.method public constructor <init>(Ls/d;IILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Ls/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/c;->b:Ls/d;

    return-void
.end method

.method public constructor <init>(Ls/d;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Ls/c;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/c;->b:Ls/d;

    return-void
.end method

.method public constructor <init>(Ls/d;ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Ls/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/c;->b:Ls/d;

    return-void
.end method

.method public synthetic constructor <init>(Ls/d;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls/c;->a:I

    iput-object p1, p0, Ls/c;->b:Ls/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls/d;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 2
    iput p4, p0, Ls/c;->a:I

    iput-object p1, p0, Ls/c;->b:Ls/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ls/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    iget-object v0, p0, Ls/c;->b:Ls/d;

    iget-object v0, v0, Ls/d;->b:Lsf1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
