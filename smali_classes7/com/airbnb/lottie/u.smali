.class public final synthetic Lcom/airbnb/lottie/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/z;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/z;I)V
    .locals 0

    iput p2, p0, Lcom/airbnb/lottie/u;->a:I

    iput-object p1, p0, Lcom/airbnb/lottie/u;->b:Lcom/airbnb/lottie/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/airbnb/lottie/u;->b:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->l()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/u;->b:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
