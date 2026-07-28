.class public final Lvf3/a;
.super Lc1/f0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Object;Lxf3/a;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lvf3/a;->d:I

    .line 4
    iget-object v0, p3, Lxf3/a;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-direct {p0, p2, v0, v1}, Lc1/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    iput-object p1, p0, Lvf3/a;->e:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lvf3/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxf3/e;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvf3/a;->d:I

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p2, p3, v0}, Lc1/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2
    iput-object p1, p0, Lvf3/a;->e:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lvf3/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvf3/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/a;->f:Ljava/lang/Object;

    check-cast v0, Lxf3/a;

    iget-object v0, v0, Lxf3/a;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvf3/a;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvf3/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf3/a;->f:Ljava/lang/Object;

    check-cast v0, Lxf3/a;

    new-instance v1, Lxf3/a;

    iget-object v2, v0, Lxf3/a;->b:Ljava/lang/Object;

    iget-object v3, v0, Lxf3/a;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v3}, Lxf3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lvf3/a;->f:Ljava/lang/Object;

    iget-object p1, p0, Lvf3/a;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, Lc1/f0;->b:Ljava/lang/Object;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lxf3/a;->a:Ljava/lang/Object;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvf3/a;->f:Ljava/lang/Object;

    iput-object p1, p0, Lvf3/a;->f:Ljava/lang/Object;

    iget-object v1, p0, Lvf3/a;->e:Ljava/lang/Object;

    check-cast v1, Lxf3/e;

    iget-object v1, v1, Lxf3/e;->b:Ljava/lang/Object;

    check-cast v1, Lvf3/f;

    iget-object v2, v1, Lvf3/f;->d:Lvf3/e;

    iget-object v3, p0, Lc1/f0;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lvf3/e;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v4, v1, Lvf3/d;->c:Z

    if-eqz v4, :cond_3

    if-eqz v4, :cond_2

    iget-object v4, v1, Lvf3/d;->a:[Lvf3/o;

    iget v5, v1, Lvf3/d;->b:I

    aget-object v4, v4, v5

    iget-object v5, v4, Lvf3/o;->a:[Ljava/lang/Object;

    iget v4, v4, Lvf3/o;->c:I

    aget-object v4, v5, v4

    invoke-virtual {v2, v3, p1}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    iget-object v5, v2, Lvf3/e;->c:Lvf3/n;

    invoke-virtual {v1, v3, v5, v4, p1}, Lvf3/f;->c(ILvf3/n;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v2, v3, p1}, Lvf3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p1, v2, Lvf3/e;->e:I

    iput p1, v1, Lvf3/f;->g:I

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
