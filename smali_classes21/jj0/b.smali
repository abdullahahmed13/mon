.class public final synthetic Ljj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljj0/e;


# direct methods
.method public synthetic constructor <init>(Ljj0/e;I)V
    .locals 0

    iput p2, p0, Ljj0/b;->a:I

    iput-object p1, p0, Ljj0/b;->b:Ljj0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljj0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljj0/b;->b:Ljj0/e;

    iget-object v1, v0, Ljj0/e;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljj0/e;

    invoke-static {v2, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v4, v0, Ljj0/e;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineLatest(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Liq1/a;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljj0/b;->b:Ljj0/e;

    iget-object v0, v0, Ljj0/e;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljd2/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ljd2/f;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
