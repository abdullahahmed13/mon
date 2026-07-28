.class public final Lcom/google/common/base/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/common/base/k0;->a:I

    iput-object p2, p0, Lcom/google/common/base/k0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/common/base/k0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/common/base/k0;->a:I

    iput-object p2, p0, Lcom/google/common/base/k0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/base/k0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/base/k0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/e;

    iget-object v1, p0, Lcom/google/common/base/k0;->c:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsd3/e;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/base/k0;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    invoke-interface {v1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    new-instance v1, Lcom/google/common/base/j0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/google/common/base/j0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    new-instance v0, Lsc3/f;

    iget-object v1, p0, Lcom/google/common/base/k0;->c:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsc3/f;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/base/k0;->b:Ljava/lang/Object;

    check-cast v1, Lfc3/m;

    invoke-interface {v1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    new-instance v1, Lcom/google/common/base/j0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/google/common/base/j0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/base/k0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Splitter;

    iget-object v1, p0, Lcom/google/common/base/k0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lcom/google/common/base/Splitter;->access$000(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/google/common/base/j0;

    invoke-direct {v0, p0}, Lcom/google/common/base/j0;-><init>(Lcom/google/common/base/k0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/google/common/base/k0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, ", "

    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
