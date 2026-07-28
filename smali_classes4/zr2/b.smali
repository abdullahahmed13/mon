.class public final synthetic Lzr2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lzr2/b;->a:I

    iput p1, p0, Lzr2/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzr2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->l(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->h(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->w(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->B(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->u(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget v0, p0, Lzr2/b;->b:I

    invoke-static {v0}, Lcom/braze/location/BrazeActionReceiver$ActionReceiver$Companion;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
