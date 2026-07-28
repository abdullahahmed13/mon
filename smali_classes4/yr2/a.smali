.class public final synthetic Lyr2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lyr2/a;->a:I

    iput-object p1, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyr2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/ui/support/UriUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/location/GooglePlayLocationUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/location/BrazeInternalLocationApi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    iget-object v1, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/ui/inappmessage/views/InAppMessageBaseView$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/images/DefaultBrazeImageLoader;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/images/DefaultBrazeImageLoader;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/images/DefaultBrazeImageLoader;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/images/DefaultBrazeImageLoader;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/images/DefaultBrazeImageLoader;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/images/DefaultBrazeImageLoader;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lyr2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/braze/images/DefaultBrazeImageLoader;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
