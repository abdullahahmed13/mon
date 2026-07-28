.class public final Le60/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lel3/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Le60/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldw/m0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ldw/m0;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Le60/a;->b:Lel3/a;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyb1/b;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lyb1/b;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Le60/a;->b:Lel3/a;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lud/d;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lud/d;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Le60/a;->b:Lel3/a;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu02/g;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lu02/g;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Le60/a;->b:Lel3/a;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu02/g;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lu02/g;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Le60/a;->b:Lel3/a;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lk72/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lk72/a;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Le60/a;->b:Lel3/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    iget v0, p0, Le60/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 1

    iget v0, p0, Le60/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le60/a;->b:Lel3/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le60/a;->b:Lel3/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Le60/a;->b:Lel3/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Le60/a;->b:Lel3/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Le60/a;->b:Lel3/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Le60/a;->b:Lel3/a;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
