.class public final synthetic Lm21/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm21/d;


# direct methods
.method public synthetic constructor <init>(Lm21/d;I)V
    .locals 0

    iput p2, p0, Lm21/c;->a:I

    iput-object p1, p0, Lm21/c;->b:Lm21/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm21/c;->a:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lm21/c;->b:Lm21/d;

    iget-object p1, p1, Lm21/d;->d0:Landroidx/lifecycle/LiveData;

    new-instance v0, Llu/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llu/b;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lm21/c;->b:Lm21/d;

    if-nez p1, :cond_1

    iget-object p1, v0, Lm21/d;->c0:Landroidx/lifecycle/LiveData;

    iget-object v1, v0, Lm21/d;->d0:Landroidx/lifecycle/LiveData;

    filled-new-array {p1, v1}, [Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lly0/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lm21/d;->c0:Landroidx/lifecycle/LiveData;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
