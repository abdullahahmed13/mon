.class public final synthetic Llm2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llm2/m;


# direct methods
.method public synthetic constructor <init>(Llm2/m;I)V
    .locals 0

    iput p2, p0, Llm2/l;->a:I

    iput-object p1, p0, Llm2/l;->b:Llm2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llm2/l;->a:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    iget-object p1, p0, Llm2/l;->b:Llm2/m;

    iget-object p1, p1, Llm2/m;->d0:Landroidx/lifecycle/LiveData;

    new-instance v0, Llj1/g;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Llj1/g;-><init>(I)V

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
    iget-object v0, p0, Llm2/l;->b:Llm2/m;

    if-nez p1, :cond_1

    iget-object p1, v0, Llm2/m;->c0:Landroidx/lifecycle/LiveData;

    iget-object v1, v0, Llm2/m;->d0:Landroidx/lifecycle/LiveData;

    filled-new-array {p1, v1}, [Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ll31/g;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v1, 0x7f150492

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
