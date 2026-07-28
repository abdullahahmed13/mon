.class public final Lkk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lkk0/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lkk0/a;->b:Ljava/util/Collection;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo81/a;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lo81/a;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lkk0/a;->b:Ljava/util/Collection;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    iget v0, p0, Lkk0/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 1

    iget v0, p0, Lkk0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkk0/a;->b:Ljava/util/Collection;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkk0/a;->b:Ljava/util/Collection;

    check-cast v0, Lkotlin/collections/EmptyList;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
