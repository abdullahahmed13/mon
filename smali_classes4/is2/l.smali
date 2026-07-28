.class public final synthetic Lis2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;I)V
    .locals 0

    iput p2, p0, Lis2/l;->a:I

    iput-object p1, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lis2/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/braze/enums/CardKey$Provider;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/ud;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/ud;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/o9;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/o9;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/m8;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/f5;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/eb;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/d7;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v0, "ab_install_attribution"

    iget-object v1, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lbo/app/ce;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/bd;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/bc;->m(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/a3;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/a3;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/a3;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lbo/app/a3;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/braze/support/i;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/braze/support/i;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/braze/support/i;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/braze/support/f;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/braze/support/f;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/braze/support/e;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lis2/l;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/braze/support/c;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
