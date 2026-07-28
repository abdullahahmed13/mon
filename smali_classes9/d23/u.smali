.class public final synthetic Ld23/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld23/a0;


# direct methods
.method public synthetic constructor <init>(Ld23/a0;I)V
    .locals 0

    iput p2, p0, Ld23/u;->a:I

    iput-object p1, p0, Ld23/u;->b:Ld23/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ld23/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld23/u;->b:Ld23/a0;

    iget-object v1, v0, Ld23/a0;->z:Le23/k;

    iget v2, v0, Ld23/a0;->i:I

    invoke-virtual {v1, v2}, Le23/k;->g(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ld23/a0;->g(IZ)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ld23/a0;->x(Ld23/a0;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Ld23/a0;->j()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld23/u;->b:Ld23/a0;

    iget v1, v0, Ld23/a0;->i:I

    invoke-virtual {v0, v1}, Ld23/a0;->setStateForDetentIndex(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ld23/u;->b:Ld23/a0;

    invoke-static {v0}, Ld23/a0;->b(Ld23/a0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ld23/u;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
