.class public final synthetic Lze3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljumio/dui/y0;


# direct methods
.method public synthetic constructor <init>(Ljumio/dui/y0;I)V
    .locals 0

    iput p2, p0, Lze3/b;->a:I

    iput-object p1, p0, Lze3/b;->b:Ljumio/dui/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lze3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lze3/b;->b:Ljumio/dui/y0;

    invoke-static {v0}, Ljumio/dui/y0;->b(Ljumio/dui/y0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lze3/b;->b:Ljumio/dui/y0;

    invoke-static {v0}, Ljumio/dui/y0;->a(Ljumio/dui/y0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lze3/b;->b:Ljumio/dui/y0;

    invoke-static {v0}, Ljumio/dui/y0;->c(Ljumio/dui/y0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
