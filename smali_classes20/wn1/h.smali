.class public final synthetic Lwn1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwn1/m;


# direct methods
.method public synthetic constructor <init>(Lwn1/m;I)V
    .locals 0

    iput p2, p0, Lwn1/h;->a:I

    iput-object p1, p0, Lwn1/h;->b:Lwn1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lwn1/h;->b:Lwn1/m;

    iget v4, p0, Lwn1/h;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v3, Lwn1/m;->h0:Landroidx/lifecycle/LiveData;

    iget-object v6, v3, Lwn1/m;->g0:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v3, Lwn1/m;->m0:Landroidx/lifecycle/f1;

    iget-object v8, v3, Lwn1/m;->A0:Landroidx/lifecycle/f1;

    const/4 v9, 0x4

    new-array v9, v9, [Landroidx/lifecycle/LiveData;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    aput-object v7, v9, v2

    aput-object v8, v9, v1

    aput-object v6, v9, v0

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lw62/a;

    const/16 v5, 0x10

    invoke-direct {v2, v4, v3, v5}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lwn1/i;

    invoke-direct {v0, v3, v1}, Lwn1/i;-><init>(Lwn1/m;I)V

    invoke-static {v4, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v3, Lwn1/m;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lwn1/i;

    invoke-direct {v2, v3, v0}, Lwn1/i;-><init>(Lwn1/m;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lwn1/m;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lwn1/i;

    invoke-direct {v1, v3, v2}, Lwn1/i;-><init>(Lwn1/m;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
