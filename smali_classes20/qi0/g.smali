.class public final synthetic Lqi0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/i;


# direct methods
.method public synthetic constructor <init>(Lqi0/i;I)V
    .locals 0

    iput p2, p0, Lqi0/g;->a:I

    iput-object p1, p0, Lqi0/g;->b:Lqi0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqi0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi0/g;->b:Lqi0/i;

    iget-object v1, v0, Lqi0/i;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lpd2/d;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi0/g;->b:Lqi0/i;

    iget-object v1, v0, Lqi0/i;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqi0/i;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqi0/g;->b:Lqi0/i;

    iget-object v0, v0, Lqi0/i;->c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v0}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getOverview()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
