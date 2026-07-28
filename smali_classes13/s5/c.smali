.class public final synthetic Ls5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5/f;


# direct methods
.method public synthetic constructor <init>(Ls5/f;I)V
    .locals 0

    iput p2, p0, Ls5/c;->a:I

    iput-object p1, p0, Ls5/c;->b:Ls5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ls5/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Ls5/c;->b:Ls5/f;

    invoke-virtual {v1, v0}, Ls5/f;->w(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ls5/c;->b:Ls5/f;

    invoke-virtual {v0}, Ls5/f;->x()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
