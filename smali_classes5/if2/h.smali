.class public final Lif2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif2/j;


# direct methods
.method public synthetic constructor <init>(Lif2/j;I)V
    .locals 0

    iput p2, p0, Lif2/h;->a:I

    iput-object p1, p0, Lif2/h;->b:Lif2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lif2/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lif2/h;->b:Lif2/j;

    invoke-static {v0, p1}, Lif2/j;->z(Lif2/j;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lif2/h;->b:Lif2/j;

    invoke-static {v0, p1}, Lif2/j;->z(Lif2/j;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
