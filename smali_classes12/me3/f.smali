.class public final Lme3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme3/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Timer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Timer;I)V
    .locals 0

    iput p2, p0, Lme3/f;->a:I

    iput-object p1, p0, Lme3/f;->b:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget v0, p0, Lme3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme3/f;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lme3/f;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
