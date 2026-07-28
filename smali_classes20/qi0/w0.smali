.class public final synthetic Lqi0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/y0;


# direct methods
.method public synthetic constructor <init>(Lqi0/y0;I)V
    .locals 0

    iput p2, p0, Lqi0/w0;->a:I

    iput-object p1, p0, Lqi0/w0;->b:Lqi0/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqi0/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi0/w0;->b:Lqi0/y0;

    iget-object v1, v0, Lqi0/y0;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lqi0/x0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lqi0/x0;-><init>(Lqi0/y0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi0/w0;->b:Lqi0/y0;

    iget-object v1, v0, Lqi0/y0;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lqi0/x0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lqi0/x0;-><init>(Lqi0/y0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqi0/w0;->b:Lqi0/y0;

    iget-object v1, v0, Lqi0/y0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lqi0/y0;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v0}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getLandingPageURL()Ljava/lang/String;

    move-result-object v0

    const-string v2, "&lang="

    invoke-static {v0, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lqi0/w0;->b:Lqi0/y0;

    iget-object v0, v0, Lqi0/y0;->c0:Ltj/a;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->SUPERCHARGER_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v0, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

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
