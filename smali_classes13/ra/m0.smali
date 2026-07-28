.class public final synthetic Lra/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lra/m0;->a:I

    iput-object p1, p0, Lra/m0;->b:Ljava/lang/String;

    iput-object p2, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lra/m0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lra/m0;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v2, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/braze/ui/inappmessage/jsinterface/InAppMessageUserJavascriptInterface;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/braze/Braze;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/braze/Braze;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lra/m0;->c:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/braze/Braze;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lra/m0;->c:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/braze/Braze;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lbo/app/p0;->r(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lbo/app/p0;->f(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lbo/app/p0;->l(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lbo/app/p0;->n(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lra/m0;->b:Ljava/lang/String;

    iget-object v1, p0, Lra/m0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lbo/app/p0;->p(Ljava/lang/String;Ljava/lang/String;)Lbo/app/s6;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
