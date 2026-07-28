.class public final synthetic Lv11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv11/c;


# direct methods
.method public synthetic constructor <init>(Lv11/c;I)V
    .locals 0

    iput p2, p0, Lv11/a;->a:I

    iput-object p1, p0, Lv11/a;->b:Lv11/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lv11/a;->b:Lv11/c;

    iget v4, p0, Lv11/a;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v3, Lv11/c;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, v3, Lv11/c;->f0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v3, Lv11/c;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_1

    const v0, 0x7f152414

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lv11/c;->z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lv11/c;->z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f151ad5

    invoke-virtual {v3, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v0

    :pswitch_0
    iget-object v4, v3, Lv11/c;->f0:Landroidx/lifecycle/f1;

    iget-object v5, v3, Lv11/c;->g0:Landroidx/lifecycle/f1;

    new-array v6, v1, [Landroidx/lifecycle/LiveData;

    aput-object v4, v6, v2

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lv11/a;

    invoke-direct {v2, v3, v1}, Lv11/a;-><init>(Lv11/c;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Lud/d;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lud/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v3, Lv11/c;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lv11/c;

    invoke-static {v5, v6}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v3, v3, Lv11/c;->e0:Landroidx/lifecycle/MutableLiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v4, v1, v2

    aput-object v3, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lew/b;

    const/4 v2, 0x7

    invoke-direct {v1, v5, v4, v2}, Lew/b;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;I)V

    invoke-static {v5, v0, v1}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
