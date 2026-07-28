.class public final Lv73/b;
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

    iput p3, p0, Lv73/b;->f:I

    iput-object p1, p0, Lv73/b;->g:Lv73/d;

    iput-object p2, p0, Lv73/b;->h:Lt73/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv73/b;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/c0;

    check-cast p2, Lcom/tinder/scarlet/d;

    iget-object p2, p0, Lv73/b;->g:Lv73/d;

    iget-object p2, p2, Lv73/d;->g:Lqg3/q;

    iget-object p2, p2, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)V

    iget-object p2, p0, Lv73/b;->h:Lt73/e;

    invoke-static {p2, p1}, Lt73/e;->a(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/c0;

    check-cast p2, Lcom/tinder/scarlet/d;

    iget-object p1, p0, Lv73/b;->g:Lv73/d;

    iget-object p1, p1, Lv73/d;->g:Lqg3/q;

    iget-object p1, p1, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)Lcom/tinder/scarlet/x;

    move-result-object p1

    new-instance p2, Lcom/tinder/scarlet/a0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/tinder/scarlet/a0;-><init>(Lcom/tinder/scarlet/x;I)V

    iget-object p1, p0, Lv73/b;->h:Lt73/e;

    invoke-static {p1, p2}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
