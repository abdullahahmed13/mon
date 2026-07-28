.class public final Lv73/e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lv73/d;

.field public final synthetic h:Lt73/e;


# direct methods
.method public synthetic constructor <init>(Lv73/d;Lt73/e;I)V
    .locals 0

    iput p3, p0, Lv73/e;->f:I

    iput-object p1, p0, Lv73/e;->g:Lv73/d;

    iput-object p2, p0, Lv73/e;->h:Lt73/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv73/e;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/e0;

    check-cast p2, Lcom/tinder/scarlet/e;

    iget-object p2, p0, Lv73/e;->g:Lv73/d;

    iget-object p2, p2, Lv73/d;->g:Lqg3/q;

    iget-object p2, p2, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/tinder/scarlet/e0;->a:Lw73/b;

    invoke-virtual {p1}, Lke3/a;->dispose()V

    sget-object p1, Lcom/tinder/scarlet/b0;->a:Lcom/tinder/scarlet/b0;

    iget-object p2, p0, Lv73/e;->h:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/e0;

    check-cast p2, Lcom/tinder/scarlet/d;

    iget-object p2, p0, Lv73/e;->g:Lv73/d;

    iget-object p2, p2, Lv73/d;->g:Lqg3/q;

    iget-object p2, p2, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/tinder/scarlet/e0;->a:Lw73/b;

    invoke-virtual {p1}, Lke3/a;->dispose()V

    sget-object p1, Lcom/tinder/scarlet/c0;->a:Lcom/tinder/scarlet/c0;

    iget-object p2, p0, Lv73/e;->h:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/tinder/scarlet/e0;

    check-cast p2, Lcom/tinder/scarlet/d;

    iget-object p2, p0, Lv73/e;->g:Lv73/d;

    iget-object p2, p2, Lv73/d;->g:Lqg3/q;

    iget-object p2, p2, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)V

    iget-object p2, p0, Lv73/e;->h:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->a(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/tinder/scarlet/e0;

    check-cast p2, Lcom/tinder/scarlet/g;

    iget-object p2, p0, Lv73/e;->g:Lv73/d;

    iget-object p2, p2, Lv73/d;->g:Lqg3/q;

    iget-object p2, p2, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)Lcom/tinder/scarlet/x;

    move-result-object p2

    new-instance v0, Lcom/tinder/scarlet/a0;

    iget p1, p1, Lcom/tinder/scarlet/e0;->b:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p2, p1}, Lcom/tinder/scarlet/a0;-><init>(Lcom/tinder/scarlet/x;I)V

    iget-object p1, p0, Lv73/e;->h:Lt73/e;

    invoke-static {p1, v0}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
