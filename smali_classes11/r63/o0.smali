.class public final Lr63/o0;
.super Lr63/r;
.source "SourceFile"


# instance fields
.field public final a:Lr63/j0;

.field public final b:Lr63/r;

.field public final c:Lr63/r;

.field public final d:Lr63/r;

.field public final e:Lr63/r;

.field public final f:Lr63/r;


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr63/o0;->a:Lr63/j0;

    const-class v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lr63/j0;->a(Ljava/lang/Class;)Lr63/r;

    move-result-object v0

    iput-object v0, p0, Lr63/o0;->b:Lr63/r;

    const-class v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lr63/j0;->a(Ljava/lang/Class;)Lr63/r;

    move-result-object v0

    iput-object v0, p0, Lr63/o0;->c:Lr63/r;

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lr63/j0;->a(Ljava/lang/Class;)Lr63/r;

    move-result-object v0

    iput-object v0, p0, Lr63/o0;->d:Lr63/r;

    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Lr63/j0;->a(Ljava/lang/Class;)Lr63/r;

    move-result-object v0

    iput-object v0, p0, Lr63/o0;->e:Lr63/r;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lr63/j0;->a(Ljava/lang/Class;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lr63/o0;->f:Lr63/r;

    return-void
.end method


# virtual methods
.method public final fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lr63/m0;->a:[I

    invoke-virtual {p1}, Lr63/w;->f()Lr63/v;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a value but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lr63/w;->f()Lr63/v;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lr63/w;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {p1}, Lr63/w;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lr63/o0;->f:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lr63/o0;->e:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lr63/o0;->d:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lr63/o0;->c:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lr63/o0;->b:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    :cond_0
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, Ls63/c;->a:Ljava/util/Set;

    const/4 v2, 0x0

    iget-object v3, p0, Lr63/o0;->a:Lr63/j0;

    invoke-virtual {v3, v0, v1, v2}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JsonAdapter(Object)"

    return-object v0
.end method
