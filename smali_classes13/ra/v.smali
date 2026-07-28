.class public final synthetic Lra/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lra/v;->a:I

    iput-object p1, p0, Lra/v;->b:Landroid/net/Uri;

    iput-object p2, p0, Lra/v;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lra/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/v;->b:Landroid/net/Uri;

    iget-object v1, p0, Lra/v;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/braze/ui/inappmessage/listeners/DefaultInAppMessageWebViewClientListener;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/v;->b:Landroid/net/Uri;

    iget-object v1, p0, Lra/v;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lbo/app/hd;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
