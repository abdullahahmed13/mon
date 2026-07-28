.class public final synthetic Lra/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput p1, p0, Lra/k0;->a:I

    iput-object p2, p0, Lra/k0;->b:Ljava/lang/String;

    iput-object p3, p0, Lra/k0;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lra/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/k0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/k0;->c:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/braze/BrazeUser;->j(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/k0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/k0;->c:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lbo/app/p0;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lbo/app/s6;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
