.class public final synthetic Lra/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/w7;


# direct methods
.method public synthetic constructor <init>(Lbo/app/w7;I)V
    .locals 0

    iput p2, p0, Lra/q;->a:I

    iput-object p1, p0, Lra/q;->b:Lbo/app/w7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lra/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/vd;->d(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/vd;->c(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/vd;->b(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/sd;->f(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/sd;->g(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/sd;->d(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/sd;->c(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/p5;->a(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/hd;->c(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/hd;->b(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lra/q;->b:Lbo/app/w7;

    invoke-static {v0}, Lbo/app/gd;->a(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
