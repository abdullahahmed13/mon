.class public final Lif2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif2/j;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lif2/j;ZI)V
    .locals 0

    iput p3, p0, Lif2/g;->a:I

    iput-object p1, p0, Lif2/g;->b:Lif2/j;

    iput-boolean p2, p0, Lif2/g;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lif2/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, Lif2/g;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lif2/g;->b:Lif2/j;

    invoke-virtual {v1, v0}, Lif2/j;->C(Z)V

    invoke-static {v1, p1}, Lif2/j;->z(Lif2/j;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, Lif2/g;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lif2/g;->b:Lif2/j;

    invoke-virtual {v1, v0}, Lif2/j;->B(Z)V

    invoke-static {v1, p1}, Lif2/j;->z(Lif2/j;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
