.class public final synthetic Lra/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/s7;


# direct methods
.method public synthetic constructor <init>(Lbo/app/s7;I)V
    .locals 0

    iput p2, p0, Lra/h0;->a:I

    iput-object p1, p0, Lra/h0;->b:Lbo/app/s7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lra/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/h0;->b:Lbo/app/s7;

    invoke-static {v0}, Lbo/app/sd;->c(Lbo/app/s7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/h0;->b:Lbo/app/s7;

    invoke-static {v0}, Lbo/app/sd;->b(Lbo/app/s7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lra/h0;->b:Lbo/app/s7;

    invoke-static {v0}, Lbo/app/sd;->e(Lbo/app/s7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lra/h0;->b:Lbo/app/s7;

    invoke-static {v0}, Lbo/app/m8;->d(Lbo/app/s7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lra/h0;->b:Lbo/app/s7;

    invoke-static {v0}, Lbo/app/m8;->c(Lbo/app/s7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
