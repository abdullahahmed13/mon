.class public final Lr63/m;
.super Lr63/r;
.source "SourceFile"


# static fields
.field public static final c:Lr63/f;


# instance fields
.field public final a:Lr63/r;

.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr63/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr63/f;-><init>(I)V

    sput-object v0, Lr63/m;->c:Lr63/f;

    return-void
.end method

.method public constructor <init>(Lr63/r;I)V
    .locals 0

    iput p2, p0, Lr63/m;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr63/m;->a:Lr63/r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 1

    iget v0, p0, Lr63/m;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr63/m;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr63/m;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p1}, Lr63/w;->a()V

    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr63/m;->a:Lr63/r;

    invoke-virtual {v1, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lr63/w;->c()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lr63/m;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p1}, Lr63/w;->a()V

    :goto_1
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lr63/m;->a:Lr63/r;

    invoke-virtual {v1, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lr63/w;->c()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lr63/m;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lr63/c0;->a()Lr63/c0;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lr63/m;->a:Lr63/r;

    invoke-virtual {v1, p1, v0}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lr63/c0;->d()Lr63/c0;

    return-void

    :pswitch_0
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lr63/c0;->a()Lr63/c0;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lr63/m;->a:Lr63/r;

    invoke-virtual {v1, p1, v0}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lr63/c0;->d()Lr63/c0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr63/m;->a:Lr63/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".collection()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
