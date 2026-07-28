.class public final synthetic Lra/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/s6;


# direct methods
.method public synthetic constructor <init>(Lbo/app/s6;I)V
    .locals 0

    iput p2, p0, Lra/b;->a:I

    iput-object p1, p0, Lra/b;->b:Lbo/app/s6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lra/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/v5;->b(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/qc;->c(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/qc;->b(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/o5;->b(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/n4;->a(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/b1;->f(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/b1;->e(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/b1;->d(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/b1;->c(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lra/b;->b:Lbo/app/s6;

    invoke-static {v0}, Lbo/app/b1;->b(Lbo/app/s6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
