.class public final synthetic Lof2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lof2/x0;


# direct methods
.method public synthetic constructor <init>(Lof2/x0;I)V
    .locals 0

    iput p2, p0, Lof2/n;->a:I

    iput-object p1, p0, Lof2/n;->b:Lof2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lof2/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lof2/n;->b:Lof2/x0;

    invoke-virtual {v0}, Lee/w1;->loadingJobEnded()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lof2/n;->b:Lof2/x0;

    invoke-virtual {v0}, Lee/w1;->loadingJobEnded()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
