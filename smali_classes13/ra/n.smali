.class public final synthetic Lra/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo/app/f5;


# direct methods
.method public synthetic constructor <init>(Lbo/app/f5;I)V
    .locals 0

    iput p2, p0, Lra/n;->a:I

    iput-object p1, p0, Lra/n;->b:Lbo/app/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lra/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/n;->b:Lbo/app/f5;

    invoke-static {v0}, Lbo/app/f5;->a(Lbo/app/f5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lra/n;->b:Lbo/app/f5;

    invoke-static {v0}, Lbo/app/f5;->d(Lbo/app/f5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lra/n;->b:Lbo/app/f5;

    invoke-static {v0}, Lbo/app/f5;->c(Lbo/app/f5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lra/n;->b:Lbo/app/f5;

    invoke-static {v0}, Lbo/app/f5;->b(Lbo/app/f5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
