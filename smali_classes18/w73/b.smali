.class public final Lw73/b;
.super Lke3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw73/b;->b:I

    invoke-direct {p0}, Lke3/a;-><init>()V

    iput-object p1, p0, Lw73/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz73/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw73/b;->b:I

    .line 2
    iput-object p1, p0, Lw73/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lke3/a;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget v0, p0, Lw73/b;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stream is terminated"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/tinder/scarlet/j;->a:Lcom/tinder/scarlet/j;

    iget-object v1, p0, Lw73/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g(Lcom/tinder/scarlet/k;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lw73/b;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Stream is terminated"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    throw p1

    :pswitch_1
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lw73/b;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/p;

    iget-object v0, p0, Lw73/b;->c:Ljava/lang/Object;

    check-cast v0, Lz73/f;

    iget-object v1, v0, Lz73/f;->b:Lcd3/b;

    invoke-virtual {v1, p1}, Lcd3/b;->onNext(Ljava/lang/Object;)V

    sget-object v1, Lcom/tinder/scarlet/l;->a:Lcom/tinder/scarlet/l;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lz73/f;->b:Lcd3/b;

    invoke-virtual {p1}, Lcd3/b;->onComplete()V

    invoke-virtual {p0}, Lke3/a;->dispose()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/o0;

    new-instance v0, Lcom/tinder/scarlet/i;

    invoke-direct {v0, p1}, Lcom/tinder/scarlet/i;-><init>(Lcom/tinder/scarlet/o0;)V

    iget-object p1, p0, Lw73/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g(Lcom/tinder/scarlet/k;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, Lcom/tinder/scarlet/g;->a:Lcom/tinder/scarlet/g;

    iget-object v0, p0, Lw73/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g(Lcom/tinder/scarlet/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
