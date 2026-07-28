.class public final synthetic Lim2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lim2/n;


# direct methods
.method public synthetic constructor <init>(Lim2/n;I)V
    .locals 0

    iput p2, p0, Lim2/j;->a:I

    iput-object p1, p0, Lim2/j;->b:Lim2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lim2/j;->b:Lim2/n;

    iget v3, p0, Lim2/j;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v2, Lim2/n;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lim2/k;

    invoke-direct {v3, v2, v1}, Lim2/k;-><init>(Lim2/n;I)V

    invoke-static {v0, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v4, v2, Lim2/n;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Landroidx/lifecycle/f1;

    invoke-static {v5, v6}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    iget-object v5, v2, Lim2/n;->h0:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x2

    new-array v6, v6, [Landroidx/lifecycle/LiveData;

    aput-object v4, v6, v0

    aput-object v5, v6, v1

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v5, Lew/b;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v4, v6}, Lew/b;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;I)V

    invoke-static {v3, v1, v5}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lim2/k;

    invoke-direct {v1, v2, v0}, Lim2/k;-><init>(Lim2/n;I)V

    invoke-static {v3, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
