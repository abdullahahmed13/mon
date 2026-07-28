.class public final synthetic Lcom/airbnb/lottie/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/z;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/z;II)V
    .locals 0

    iput p3, p0, Lcom/airbnb/lottie/p;->a:I

    iput-object p1, p0, Lcom/airbnb/lottie/p;->b:Lcom/airbnb/lottie/z;

    iput p2, p0, Lcom/airbnb/lottie/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/airbnb/lottie/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/airbnb/lottie/p;->b:Lcom/airbnb/lottie/z;

    iget v1, p0, Lcom/airbnb/lottie/p;->c:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/z;->w(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/p;->b:Lcom/airbnb/lottie/z;

    iget v1, p0, Lcom/airbnb/lottie/p;->c:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/z;->q(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/airbnb/lottie/p;->b:Lcom/airbnb/lottie/z;

    iget v1, p0, Lcom/airbnb/lottie/p;->c:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/z;->p(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
